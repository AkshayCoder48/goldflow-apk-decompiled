package org.mozilla.javascript.ast;

/* JADX INFO: loaded from: classes.dex */
public class XmlElemRef extends XmlRef {
    private AstNode indexExpr;

    /* JADX INFO: renamed from: lb */
    private int f12215lb;

    /* JADX INFO: renamed from: rb */
    private int f12216rb;

    public XmlElemRef() {
        this.f12215lb = -1;
        this.f12216rb = -1;
        this.type = 79;
    }

    public XmlElemRef(int i) {
        super(i);
        this.f12215lb = -1;
        this.f12216rb = -1;
        this.type = 79;
    }

    public XmlElemRef(int i, int i2) {
        super(i, i2);
        this.f12215lb = -1;
        this.f12216rb = -1;
        this.type = 79;
    }

    public AstNode getExpression() {
        return this.indexExpr;
    }

    public int getLb() {
        return this.f12215lb;
    }

    public int getRb() {
        return this.f12216rb;
    }

    public void setBrackets(int i, int i2) {
        this.f12215lb = i;
        this.f12216rb = i2;
    }

    public void setExpression(AstNode astNode) {
        assertNotNull(astNode);
        this.indexExpr = astNode;
        astNode.setParent(this);
    }

    public void setLb(int i) {
        this.f12215lb = i;
    }

    public void setRb(int i) {
        this.f12216rb = i;
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(makeIndent(i));
        if (isAttributeAccess()) {
            sb.append("@");
        }
        Name name = this.namespace;
        if (name != null) {
            sb.append(name.toSource(0));
            sb.append("::");
        }
        sb.append("[");
        sb.append(this.indexExpr.toSource(0));
        sb.append("]");
        return sb.toString();
    }

    @Override // org.mozilla.javascript.ast.AstNode
    public void visit(NodeVisitor nodeVisitor) {
        if (nodeVisitor.visit(this)) {
            Name name = this.namespace;
            if (name != null) {
                name.visit(nodeVisitor);
            }
            this.indexExpr.visit(nodeVisitor);
        }
    }
}
