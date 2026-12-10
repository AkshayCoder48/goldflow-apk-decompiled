package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class vh2 {

    /* JADX INFO: renamed from: a */
    public static final jv0 f17898a;

    /* JADX INFO: renamed from: b */
    public static final List f17899b;

    static {
        tg2 tg2Var = new tg2("rate", Float.valueOf(500.0f));
        tg2 tg2Var2 = new tg2("preRoll", Float.valueOf(3000.0f));
        tg2 tg2Var3 = new tg2("posY", Float.valueOf(-0.1f));
        Float fValueOf = Float.valueOf(1.6f);
        tg2 tg2Var4 = new tg2("emitterW", fValueOf);
        Float fValueOf2 = Float.valueOf(2.4f);
        tg2 tg2Var5 = new tg2("emitterH", fValueOf2);
        tg2 tg2Var6 = new tg2("emitterD", fValueOf);
        tg2 tg2Var7 = new tg2("velocity", Float.valueOf(1800.0f));
        Float fValueOf3 = Float.valueOf(0.25f);
        tg2 tg2Var8 = new tg2("velocityRandom", fValueOf3);
        Float fValueOf4 = Float.valueOf(180.0f);
        tg2 tg2Var9 = new tg2("dirTilt", fValueOf4);
        tg2 tg2Var10 = new tg2("spread", Float.valueOf(4.0f));
        Float fValueOf5 = Float.valueOf(0.0f);
        tg2 tg2Var11 = new tg2("gravity", fValueOf5);
        tg2 tg2Var12 = new tg2("windX", Float.valueOf(160.0f));
        tg2 tg2Var13 = new tg2("drag", fValueOf5);
        tg2 tg2Var14 = new tg2("turbulence", fValueOf5);
        tg2 tg2Var15 = new tg2("life", Float.valueOf(2200.0f));
        tg2 tg2Var16 = new tg2("lifeRandom", fValueOf3);
        tg2 tg2Var17 = new tg2("size", Float.valueOf(7.0f));
        Float fValueOf6 = Float.valueOf(0.5f);
        tg2 tg2Var18 = new tg2("sizeRandom", fValueOf6);
        Float fValueOf7 = Float.valueOf(1.0f);
        jv0 jv0Var = new jv0("rain", "Rain", o12.m4696J(tg2Var, tg2Var2, tg2Var3, tg2Var4, tg2Var5, tg2Var6, tg2Var7, tg2Var8, tg2Var9, tg2Var10, tg2Var11, tg2Var12, tg2Var13, tg2Var14, tg2Var15, tg2Var16, tg2Var17, tg2Var18, new tg2("sizeEnd", fValueOf7), new tg2("opacity", Float.valueOf(0.42f)), new tg2("fadeIn", Float.valueOf(0.03f)), new tg2("fadeOut", Float.valueOf(0.08f)), new tg2("feather", fValueOf7), new tg2("stretch", Float.valueOf(3.2f)), new tg2("colorR", Float.valueOf(0.78f)), new tg2("colorG", Float.valueOf(0.86f)), new tg2("colorB", fValueOf7), new tg2("colorEndR", Float.valueOf(0.78f)), new tg2("colorEndG", Float.valueOf(0.86f)), new tg2("colorEndB", fValueOf7), new tg2("addMode", fValueOf5)));
        tg2 tg2Var19 = new tg2("rate", fValueOf4);
        tg2 tg2Var20 = new tg2("preRoll", Float.valueOf(9000.0f));
        tg2 tg2Var21 = new tg2("emitterW", fValueOf);
        tg2 tg2Var22 = new tg2("emitterH", fValueOf2);
        tg2 tg2Var23 = new tg2("emitterD", Float.valueOf(2.0f));
        tg2 tg2Var24 = new tg2("velocity", Float.valueOf(70.0f));
        Float fValueOf8 = Float.valueOf(0.6f);
        tg2 tg2Var25 = new tg2("velocityRandom", fValueOf8);
        tg2 tg2Var26 = new tg2("dirTilt", fValueOf4);
        tg2 tg2Var27 = new tg2("spread", Float.valueOf(30.0f));
        tg2 tg2Var28 = new tg2("gravity", Float.valueOf(35.0f));
        tg2 tg2Var29 = new tg2("windX", Float.valueOf(45.0f));
        tg2 tg2Var30 = new tg2("drag", fValueOf8);
        tg2 tg2Var31 = new tg2("turbulence", Float.valueOf(140.0f));
        tg2 tg2Var32 = new tg2("turbSpeed", Float.valueOf(0.35f));
        tg2 tg2Var33 = new tg2("life", Float.valueOf(9000.0f));
        tg2 tg2Var34 = new tg2("lifeRandom", Float.valueOf(0.45f));
        tg2 tg2Var35 = new tg2("size", Float.valueOf(15.0f));
        tg2 tg2Var36 = new tg2("sizeRandom", Float.valueOf(0.7f));
        tg2 tg2Var37 = new tg2("sizeEnd", fValueOf7);
        Float fValueOf9 = Float.valueOf(0.9f);
        jv0 jv0Var2 = new jv0("snow", "Snow", o12.m4696J(tg2Var19, tg2Var20, tg2Var21, tg2Var22, tg2Var23, tg2Var24, tg2Var25, tg2Var26, tg2Var27, tg2Var28, tg2Var29, tg2Var30, tg2Var31, tg2Var32, tg2Var33, tg2Var34, tg2Var35, tg2Var36, tg2Var37, new tg2("opacity", fValueOf9), new tg2("fadeIn", Float.valueOf(0.06f)), new tg2("fadeOut", Float.valueOf(0.12f)), new tg2("feather", fValueOf7), new tg2("stretch", fValueOf5), new tg2("colorR", fValueOf7), new tg2("colorG", fValueOf7), new tg2("colorB", fValueOf7), new tg2("colorEndR", fValueOf7), new tg2("colorEndG", fValueOf7), new tg2("colorEndB", fValueOf7), new tg2("addMode", fValueOf5)));
        f17898a = jv0Var2;
        tg2 tg2Var38 = new tg2("rate", Float.valueOf(300.0f));
        tg2 tg2Var39 = new tg2("preRoll", Float.valueOf(1500.0f));
        tg2 tg2Var40 = new tg2("emitterW", Float.valueOf(0.18f));
        tg2 tg2Var41 = new tg2("emitterH", Float.valueOf(0.03f));
        tg2 tg2Var42 = new tg2("emitterD", Float.valueOf(0.1f));
        tg2 tg2Var43 = new tg2("velocity", Float.valueOf(420.0f));
        tg2 tg2Var44 = new tg2("velocityRandom", fValueOf6);
        tg2 tg2Var45 = new tg2("dirTilt", fValueOf5);
        tg2 tg2Var46 = new tg2("spread", Float.valueOf(22.0f));
        tg2 tg2Var47 = new tg2("gravity", Float.valueOf(-260.0f));
        tg2 tg2Var48 = new tg2("drag", Float.valueOf(1.2f));
        tg2 tg2Var49 = new tg2("turbulence", Float.valueOf(90.0f));
        tg2 tg2Var50 = new tg2("turbSpeed", fValueOf);
        tg2 tg2Var51 = new tg2("life", Float.valueOf(1400.0f));
        tg2 tg2Var52 = new tg2("lifeRandom", Float.valueOf(0.4f));
        tg2 tg2Var53 = new tg2("size", Float.valueOf(46.0f));
        tg2 tg2Var54 = new tg2("sizeRandom", fValueOf6);
        Float fValueOf10 = Float.valueOf(0.15f);
        tg2 tg2Var55 = new tg2("sizeEnd", fValueOf10);
        Float fValueOf11 = Float.valueOf(0.85f);
        jv0 jv0Var3 = new jv0("fire", "Fire", o12.m4696J(tg2Var38, tg2Var39, tg2Var40, tg2Var41, tg2Var42, tg2Var43, tg2Var44, tg2Var45, tg2Var46, tg2Var47, tg2Var48, tg2Var49, tg2Var50, tg2Var51, tg2Var52, tg2Var53, tg2Var54, tg2Var55, new tg2("opacity", fValueOf11), new tg2("fadeIn", Float.valueOf(0.08f)), new tg2("fadeOut", Float.valueOf(0.55f)), new tg2("feather", fValueOf7), new tg2("stretch", fValueOf8), new tg2("colorR", fValueOf7), new tg2("colorG", fValueOf11), new tg2("colorB", Float.valueOf(0.35f)), new tg2("colorEndR", Float.valueOf(0.95f)), new tg2("colorEndG", fValueOf10), new tg2("colorEndB", Float.valueOf(0.03f)), new tg2("addMode", fValueOf7)));
        tg2 tg2Var56 = new tg2("rate", Float.valueOf(60.0f));
        tg2 tg2Var57 = new tg2("preRoll", fValueOf5);
        tg2 tg2Var58 = new tg2("emitterW", fValueOf5);
        tg2 tg2Var59 = new tg2("emitterH", fValueOf5);
        tg2 tg2Var60 = new tg2("emitterD", fValueOf5);
        tg2 tg2Var61 = new tg2("velocity", Float.valueOf(900.0f));
        tg2 tg2Var62 = new tg2("velocityRandom", Float.valueOf(0.35f));
        tg2 tg2Var63 = new tg2("spread", fValueOf4);
        tg2 tg2Var64 = new tg2("gravity", Float.valueOf(380.0f));
        tg2 tg2Var65 = new tg2("drag", fValueOf);
        tg2 tg2Var66 = new tg2("turbulence", fValueOf5);
        tg2 tg2Var67 = new tg2("life", Float.valueOf(2200.0f));
        Float fValueOf12 = Float.valueOf(0.3f);
        tg2 tg2Var68 = new tg2("lifeRandom", fValueOf12);
        tg2 tg2Var69 = new tg2("size", Float.valueOf(12.0f));
        tg2 tg2Var70 = new tg2("sizeRandom", fValueOf8);
        tg2 tg2Var71 = new tg2("sizeEnd", Float.valueOf(0.1f));
        tg2 tg2Var72 = new tg2("opacity", fValueOf7);
        Float fValueOf13 = Float.valueOf(0.02f);
        f17899b = AbstractC0276cz.m1323X(jv0Var, jv0Var2, jv0Var3, new jv0("sparks", "Sparks", o12.m4696J(new tg2("rate", Float.valueOf(220.0f)), new tg2("preRoll", Float.valueOf(800.0f)), new tg2("emitterW", fValueOf13), new tg2("emitterH", fValueOf13), new tg2("emitterD", fValueOf13), new tg2("velocity", Float.valueOf(1100.0f)), new tg2("velocityRandom", Float.valueOf(0.7f)), new tg2("dirTilt", Float.valueOf(35.0f)), new tg2("spread", Float.valueOf(45.0f)), new tg2("gravity", Float.valueOf(900.0f)), new tg2("drag", fValueOf7), new tg2("turbulence", Float.valueOf(40.0f)), new tg2("turbSpeed", Float.valueOf(2.0f)), new tg2("life", Float.valueOf(1200.0f)), new tg2("lifeRandom", fValueOf6), new tg2("size", Float.valueOf(8.0f)), new tg2("sizeRandom", fValueOf8), new tg2("sizeEnd", Float.valueOf(0.05f)), new tg2("opacity", fValueOf7), new tg2("fadeIn", fValueOf13), new tg2("fadeOut", fValueOf6), new tg2("feather", fValueOf11), new tg2("stretch", Float.valueOf(2.6f)), new tg2("colorR", fValueOf7), new tg2("colorG", fValueOf9), new tg2("colorB", Float.valueOf(0.55f)), new tg2("colorEndR", fValueOf7), new tg2("colorEndG", fValueOf3), new tg2("colorEndB", Float.valueOf(0.05f)), new tg2("colorRandom", fValueOf10), new tg2("addMode", fValueOf7))), new jv0("fireworks", "Fireworks", o12.m4696J(tg2Var56, tg2Var57, tg2Var58, tg2Var59, tg2Var60, tg2Var61, tg2Var62, tg2Var63, tg2Var64, tg2Var65, tg2Var66, tg2Var67, tg2Var68, tg2Var69, tg2Var70, tg2Var71, tg2Var72, new tg2("fadeIn", fValueOf13), new tg2("fadeOut", fValueOf8), new tg2("feather", fValueOf7), new tg2("stretch", Float.valueOf(1.4f)), new tg2("colorR", fValueOf7), new tg2("colorG", Float.valueOf(0.95f)), new tg2("colorB", Float.valueOf(0.7f)), new tg2("colorEndR", fValueOf7), new tg2("colorEndG", fValueOf12), new tg2("colorEndB", Float.valueOf(0.1f)), new tg2("colorRandom", fValueOf8), new tg2("addMode", fValueOf7))), new jv0("dust", "Dust", o12.m4696J(new tg2("rate", Float.valueOf(120.0f)), new tg2("preRoll", Float.valueOf(8000.0f)), new tg2("emitterW", Float.valueOf(1.4f)), new tg2("emitterH", Float.valueOf(1.4f)), new tg2("emitterD", fValueOf), new tg2("velocity", Float.valueOf(30.0f)), new tg2("velocityRandom", Float.valueOf(0.8f)), new tg2("spread", fValueOf4), new tg2("gravity", fValueOf5), new tg2("windX", Float.valueOf(25.0f)), new tg2("drag", Float.valueOf(0.4f)), new tg2("turbulence", Float.valueOf(70.0f)), new tg2("turbSpeed", fValueOf3), new tg2("life", Float.valueOf(10000.0f)), new tg2("lifeRandom", fValueOf6), new tg2("size", Float.valueOf(8.0f)), new tg2("sizeRandom", Float.valueOf(0.8f)), new tg2("sizeEnd", fValueOf7), new tg2("opacity", fValueOf6), new tg2("fadeIn", fValueOf10), new tg2("fadeOut", fValueOf12), new tg2("feather", fValueOf7), new tg2("stretch", fValueOf5), new tg2("colorR", fValueOf7), new tg2("colorG", Float.valueOf(0.97f)), new tg2("colorB", fValueOf9), new tg2("colorEndR", fValueOf7), new tg2("colorEndG", Float.valueOf(0.97f)), new tg2("colorEndB", fValueOf9), new tg2("addMode", fValueOf7))), new jv0("bokeh", "Bokeh", o12.m4696J(new tg2("rate", Float.valueOf(40.0f)), new tg2("preRoll", Float.valueOf(12000.0f)), new tg2("emitterW", fValueOf), new tg2("emitterH", fValueOf), new tg2("emitterD", fValueOf2), new tg2("velocity", Float.valueOf(12.0f)), new tg2("velocityRandom", fValueOf7), new tg2("spread", fValueOf4), new tg2("gravity", fValueOf5), new tg2("drag", fValueOf5), new tg2("turbulence", Float.valueOf(25.0f)), new tg2("turbSpeed", fValueOf10), new tg2("life", Float.valueOf(14000.0f)), new tg2("lifeRandom", fValueOf6), new tg2("size", Float.valueOf(10.0f)), new tg2("sizeRandom", fValueOf9), new tg2("sizeEnd", Float.valueOf(1.2f)), new tg2("opacity", fValueOf9), new tg2("fadeIn", Float.valueOf(0.2f)), new tg2("fadeOut", fValueOf12), new tg2("feather", fValueOf7), new tg2("stretch", fValueOf5), new tg2("colorR", fValueOf11), new tg2("colorG", Float.valueOf(0.92f)), new tg2("colorB", fValueOf7), new tg2("colorEndR", fValueOf7), new tg2("colorEndG", Float.valueOf(0.95f)), new tg2("colorEndB", fValueOf11), new tg2("colorRandom", fValueOf3), new tg2("addMode", fValueOf7))));
    }
}
