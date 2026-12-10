package org.mozilla.javascript.ast;

/* JADX INFO: loaded from: classes.dex */
public class XmlDotQuery extends InfixExpression {

    /* JADX INFO: renamed from: rp */
    private int f12214rp;

    public XmlDotQuery() {
        this.f12214rp = -1;
        this.type = 150;
    }

    public XmlDotQuery(int i) {
        super(i);
        this.f12214rp = -1;
        this.type = 150;
    }

    public XmlDotQuery(int i, int i2) {
        super(i, i2);
        this.f12214rp = -1;
        this.type = 150;
    }

    public int getRp() {
        return this.f12214rp;
    }

    public void setRp(int i) {
        this.f12214rp = i;
    }

    @Override // org.mozilla.javascript.ast.InfixExpression, org.mozilla.javascript.ast.AstNode
    public String toSource(int i) {
        return makeIndent(i) + getLeft().toSource(0) + ".(" + getRight().toSource(0) + ")";
    }
}
