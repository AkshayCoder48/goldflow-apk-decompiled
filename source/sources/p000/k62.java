package p000;

import android.os.Build;
import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k62 {

    /* JADX INFO: renamed from: a */
    public long f8597a;

    /* JADX INFO: renamed from: b */
    public final SparseLongArray f8598b = new SparseLongArray();

    /* JADX INFO: renamed from: c */
    public final SparseBooleanArray f8599c = new SparseBooleanArray();

    /* JADX INFO: renamed from: d */
    public final ArrayList f8600d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public int f8601e = -1;

    /* JADX INFO: renamed from: f */
    public int f8602f = -1;

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:72:0x0169  */
    /* JADX WARN: Code duplicated, block: B:74:0x016c  */
    /* JADX WARN: Code duplicated, block: B:76:0x016f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0171 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    /* JADX WARN: Code duplicated, block: B:79:0x0176  */
    /* JADX WARN: Code duplicated, block: B:80:0x0179  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:82:0x017f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0191  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:96:0x020c  */
    /* JADX INFO: renamed from: a */
    public final h52 m3491a(MotionEvent motionEvent, C0872r6 c0872r6) {
        long j;
        int i;
        int i2;
        long jValueAt;
        float f;
        long j2;
        long jM5606s;
        long jM5594E;
        int toolType;
        int i3;
        int historySize;
        int i4;
        char c;
        long jFloatToRawIntBits;
        float historicalX;
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.f8598b;
        SparseBooleanArray sparseBooleanArray = this.f8599c;
        int i5 = 3;
        if (actionMasked != 3) {
            int i6 = 4;
            if (actionMasked != 4) {
                if (motionEvent.getPointerCount() == 1) {
                    int toolType2 = motionEvent.getToolType(0);
                    int source = motionEvent.getSource();
                    if (toolType2 != this.f8601e || source != this.f8602f) {
                        this.f8601e = toolType2;
                        this.f8602f = source;
                        sparseBooleanArray.clear();
                        sparseLongArray.clear();
                    }
                }
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0 || actionMasked2 == 5) {
                    j = 1;
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    if (sparseLongArray.indexOfKey(pointerId) < 0) {
                        long j3 = this.f8597a;
                        this.f8597a = j3 + 1;
                        sparseLongArray.put(pointerId, j3);
                        if (motionEvent.getToolType(actionIndex) == 3) {
                            sparseBooleanArray.put(pointerId, true);
                        }
                    }
                } else if (actionMasked2 != 9) {
                    j = 1;
                } else {
                    int pointerId2 = motionEvent.getPointerId(0);
                    if (sparseLongArray.indexOfKey(pointerId2) < 0) {
                        long j4 = this.f8597a;
                        j = 1;
                        this.f8597a = j4 + 1;
                        sparseLongArray.put(pointerId2, j4);
                    } else {
                        j = 1;
                    }
                }
                boolean z = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
                boolean z2 = actionMasked == 8;
                if (z) {
                    i = 1;
                    sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
                } else {
                    i = 1;
                }
                int actionIndex2 = actionMasked != i ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
                ArrayList arrayList = this.f8600d;
                arrayList.clear();
                int pointerCount = motionEvent.getPointerCount();
                int i7 = 0;
                while (i7 < pointerCount) {
                    boolean z3 = (z || i7 == actionIndex2 || (z2 && motionEvent.getButtonState() == 0)) ? false : true;
                    int pointerId3 = motionEvent.getPointerId(i7);
                    int iIndexOfKey = sparseLongArray.indexOfKey(pointerId3);
                    if (iIndexOfKey >= 0) {
                        jValueAt = sparseLongArray.valueAt(iIndexOfKey);
                    } else {
                        long j5 = this.f8597a;
                        this.f8597a = j5 + j;
                        sparseLongArray.put(pointerId3, j5);
                        jValueAt = j5;
                    }
                    float pressure = motionEvent.getPressure(i7);
                    char c2 = ' ';
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(motionEvent.getY(i7))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getX(i7))) << 32);
                    long jM5653b = rb2.m5653b(jFloatToRawIntBits2, 0.0f, i5);
                    if (i7 == 0) {
                        f = 0.0f;
                        jM5606s = (((long) Float.floatToRawIntBits(motionEvent.getRawY())) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX())) << 32);
                        jM5594E = c0872r6.m5594E(jM5606s);
                    } else {
                        f = 0.0f;
                        if (Build.VERSION.SDK_INT >= 29) {
                            jM5606s = (((long) Float.floatToRawIntBits(motionEvent.getRawY(i7))) & 4294967295L) | (((long) Float.floatToRawIntBits(motionEvent.getRawX(i7))) << 32);
                            jM5594E = c0872r6.m5594E(jM5606s);
                        } else {
                            j2 = jFloatToRawIntBits2;
                            jM5606s = c0872r6.m5606s(jFloatToRawIntBits2);
                        }
                        toolType = motionEvent.getToolType(i7);
                        if (toolType == 0) {
                            i3 = 0;
                        } else if (toolType != 1) {
                            i3 = 1;
                        } else if (toolType != 2) {
                            i3 = i5;
                        } else if (toolType != i5) {
                            i3 = 2;
                        } else if (toolType != i6) {
                            i3 = 0;
                        } else {
                            i3 = i6;
                        }
                        ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
                        historySize = motionEvent.getHistorySize();
                        i4 = 0;
                        while (i4 < historySize) {
                            historicalX = motionEvent.getHistoricalX(i7, i4);
                            float historicalY = motionEvent.getHistoricalY(i7, i4);
                            char c3 = c2;
                            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(historicalX)) << c3) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L);
                                arrayList2.add(new if1(motionEvent.getHistoricalEventTime(i4), jFloatToRawIntBits3, jFloatToRawIntBits3));
                            }
                            i4++;
                            actionIndex2 = actionIndex2;
                            c2 = c3;
                        }
                        c = c2;
                        int i8 = actionIndex2;
                        if (motionEvent.getActionMasked() == 8) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f)) & 4294967295L);
                        } else {
                            jFloatToRawIntBits = 0;
                        }
                        arrayList.add(new um2(jValueAt, motionEvent.getEventTime(), jM5606s, j2, z3, pressure, i3, sparseBooleanArray.get(motionEvent.getPointerId(i7), false), arrayList2, jFloatToRawIntBits, jM5653b));
                        i7++;
                        actionIndex2 = i8;
                        z2 = z2;
                        z = z;
                        i5 = 3;
                        i6 = 4;
                    }
                    j2 = jM5594E;
                    toolType = motionEvent.getToolType(i7);
                    if (toolType == 0) {
                        i3 = 0;
                    } else if (toolType != 1) {
                        i3 = 1;
                    } else if (toolType != 2) {
                        i3 = i5;
                    } else if (toolType != i5) {
                        i3 = 2;
                    } else if (toolType != i6) {
                        i3 = 0;
                    } else {
                        i3 = i6;
                    }
                    ArrayList arrayList3 = new ArrayList(motionEvent.getHistorySize());
                    historySize = motionEvent.getHistorySize();
                    i4 = 0;
                    while (i4 < historySize) {
                        historicalX = motionEvent.getHistoricalX(i7, i4);
                        float historicalY2 = motionEvent.getHistoricalY(i7, i4);
                        char c4 = c2;
                        if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) >= 2139095040) {
                        }
                        i4++;
                        actionIndex2 = actionIndex2;
                        c2 = c4;
                    }
                    c = c2;
                    int i9 = actionIndex2;
                    if (motionEvent.getActionMasked() == 8) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getAxisValue(10))) << c) | (((long) Float.floatToRawIntBits((-motionEvent.getAxisValue(9)) + f)) & 4294967295L);
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    arrayList.add(new um2(jValueAt, motionEvent.getEventTime(), jM5606s, j2, z3, pressure, i3, sparseBooleanArray.get(motionEvent.getPointerId(i7), false), arrayList3, jFloatToRawIntBits, jM5653b));
                    i7++;
                    actionIndex2 = i9;
                    z2 = z2;
                    z = z;
                    i5 = 3;
                    i6 = 4;
                }
                int actionMasked3 = motionEvent.getActionMasked();
                if (actionMasked3 == 1 || actionMasked3 == 6) {
                    int pointerId4 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    i2 = 0;
                    if (!sparseBooleanArray.get(pointerId4, false)) {
                        sparseLongArray.delete(pointerId4);
                        sparseBooleanArray.delete(pointerId4);
                    }
                } else {
                    i2 = 0;
                }
                if (sparseLongArray.size() > motionEvent.getPointerCount()) {
                    for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                        int iKeyAt = sparseLongArray.keyAt(size);
                        int pointerCount2 = motionEvent.getPointerCount();
                        int i10 = i2;
                        while (true) {
                            if (i10 >= pointerCount2) {
                                sparseLongArray.removeAt(size);
                                sparseBooleanArray.delete(iKeyAt);
                                break;
                            }
                            if (motionEvent.getPointerId(i10) == iKeyAt) {
                                break;
                            }
                            i10++;
                        }
                    }
                }
                motionEvent.getEventTime();
                return new h52(arrayList, 12, motionEvent);
            }
        }
        sparseLongArray.clear();
        sparseBooleanArray.clear();
        return null;
    }
}
