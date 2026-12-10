package org.mozilla.javascript.ast;

/* JADX INFO: loaded from: classes.dex */
public class ElementGet extends AstNode {
    private AstNode element;

    /* JADX INFO: renamed from: lb */
    private int f12196lb;

    /* JADX INFO: renamed from: rb */
    private int f12197rb;
    private AstNode target;

    public ElementGet() {
        this.f12196lb = -1;
        this.f12197rb = -1;
        this.type = 36;
    }

    public ElementGet(int i) {
        super(i);
        this.f12196lb = -1;
        this.f12197rb = -1;
        this.type = 36;
    }

    public ElementGet(int i, int i2) {
        super(i, i2);
        this.f12196lb = -1;
        this.f12197rb = -1;
        this.type = 36;
    }

    public ElementGet(AstNode astNode, AstNode astNode2) {
        this.f12196lb = -1;
        this.f12197rb = -1;
        this.type = 36;
        setTarget(astNode);
        setElement(astNode2);
    }

    public AstNode getElement() {
        return this.element;
    }

    public int getLb() {
        return this.f12196lb;
    }

    public int getRb() {
        return this.f12197rb;
    }

    public AstNode getTarget() {
        return this.target;
    }

    public void setElement(AstNode astNode) {
        assertNotNull(astNode);
        this.element = astNode;
        astNode.setParent(this);
    }

    public void setLb(int i) {
        this.f12196lb = i;
    }

    public void setParens(int i, int i2) {
        this.f12196lb = i;
        this.f12197rb = i2;
    }

    public void setRb(int i) {
        this.f12197rb = i;
    }

    public void setTarget(AstNode astNode) {
        assertNotNull(astNode);
        this.target = astNode;
        astNode.setParent(this);
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        return makeIndent(i) + this.target.toSource(0) + "[" + this.element.toSource(0) + "]";
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            this.target.visit(nodeVisitor);
            this.element.visit(nodeVisitor);
        }
    }
}
