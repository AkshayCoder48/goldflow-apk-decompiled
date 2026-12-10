.class public final Lj2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lbc1;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lbc1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lbc1;->f:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lbc1;->g:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lbc1;->h:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lwn1;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lbc1;->i:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {p1, v2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x6

    iget-object v2, p0, Lbc1;->j:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lwn1;->L(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lbc1;->k:Landroid/os/Bundle;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, v2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v1, 0x8

    iget-object v2, p0, Lbc1;->l:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lbc1;->m:[La21;

    invoke-static {p1, v1, v2, p2}, Lwn1;->L(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lbc1;->n:[La21;

    invoke-static {p1, v1, v2, p2}, Lwn1;->L(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lbc1;->o:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lbc1;->p:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lbc1;->q:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lbc1;->r:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lwn1;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lj2;->a:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/16 v5, 0x8

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lbc1;->s:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lbc1;->t:[La21;

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v21

    move v13, v10

    move v14, v13

    move v15, v14

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move-object/from16 v16, v11

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v26, v20

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_0
    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v25

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v24

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_0

    :pswitch_5
    sget-object v3, La21;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, [La21;

    goto :goto_0

    :pswitch_6
    sget-object v3, La21;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, [La21;

    goto :goto_0

    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_0

    move-object/from16 v19, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v19, v4

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v2}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1

    move-object/from16 v17, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v17, v4

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v15

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v14

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v13

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, Lbc1;

    invoke-direct/range {v12 .. v26}, Lbc1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[La21;[La21;ZIZLjava/lang/String;)V

    return-object v12

    :pswitch_f
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v10

    move v4, v3

    move v6, v4

    move-object v2, v11

    move-object v5, v2

    move-object v7, v5

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_2

    invoke-static {v1, v8}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_10
    invoke-static {v1, v8}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_3

    move-object v7, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_1

    :pswitch_11
    invoke-static {v1, v8}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1

    :pswitch_12
    invoke-static {v1, v8}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_4

    move-object v5, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v9

    goto :goto_1

    :pswitch_13
    invoke-static {v1, v8}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :pswitch_14
    invoke-static {v1, v8}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1

    :pswitch_15
    sget-object v2, Laz2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Laz2;

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v1, Lc60;

    invoke-direct/range {v1 .. v7}, Lc60;-><init>(Laz2;ZZ[II[I)V

    return-object v1

    :pswitch_16
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v12, v5

    if-eq v12, v9, :cond_9

    if-eq v12, v8, :cond_8

    if-eq v12, v7, :cond_7

    if-eq v12, v6, :cond_6

    invoke-static {v1, v5}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    sget-object v4, Lc60;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lc60;

    goto :goto_2

    :cond_7
    invoke-static {v1, v5}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_2

    :cond_8
    sget-object v3, La21;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lvn1;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [La21;

    goto :goto_2

    :cond_9
    invoke-static {v1, v5}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v2, :cond_a

    move-object v2, v11

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v12

    add-int/2addr v5, v2

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v12

    goto :goto_2

    :cond_b
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Ljc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ljc4;->e:Landroid/os/Bundle;

    iput-object v3, v0, Ljc4;->f:[La21;

    iput v10, v0, Ljc4;->g:I

    iput-object v4, v0, Ljc4;->h:Lc60;

    return-object v0

    :pswitch_17
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_f

    if-eq v5, v8, :cond_e

    if-eq v5, v7, :cond_d

    if-eq v5, v6, :cond_c

    invoke-static {v1, v4}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_c
    sget-object v3, Lb60;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lb60;

    goto :goto_3

    :cond_d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_3

    :cond_e
    invoke-static {v1, v4}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_f
    invoke-static {v1, v4}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    :cond_10
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v10, v11, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    return-object v0

    :pswitch_18
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_12

    if-eq v3, v8, :cond_11

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_12
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_4

    :cond_13
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v10, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide v15, v2

    move v14, v10

    move/from16 v17, v14

    move-object v13, v11

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_17

    if-eq v3, v8, :cond_16

    if-eq v3, v7, :cond_15

    if-eq v3, v6, :cond_14

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_5

    :cond_15
    invoke-static {v1, v2, v5}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_5

    :cond_16
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_5

    :cond_17
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_5

    :cond_18
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, La21;

    invoke-direct/range {v12 .. v17}, La21;-><init>(Ljava/lang/String;IJZ)V

    return-object v12

    :pswitch_1a
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_1d

    if-eq v3, v8, :cond_1c

    if-eq v3, v7, :cond_1b

    if-eq v3, v6, :cond_1a

    if-eq v3, v4, :cond_19

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_19
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_6

    :cond_1a
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_6

    :cond_1b
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_6

    :cond_1c
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_6

    :cond_1d
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_6

    :cond_1e
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v11, Laz2;

    invoke-direct/range {v11 .. v16}, Laz2;-><init>(IZZII)V

    return-object v11

    :pswitch_1b
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v13, v10

    move v14, v13

    move-object v15, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_25

    if-eq v3, v8, :cond_24

    if-eq v3, v7, :cond_23

    if-eq v3, v6, :cond_22

    if-eq v3, v4, :cond_1f

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1f
    invoke-static {v1, v2}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v17, v11

    goto :goto_7

    :cond_20
    if-ne v2, v6, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_7

    :cond_21
    new-instance v0, Lj10;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v4, v5

    add-int/2addr v4, v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Expected size 4 got "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (0x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lj10;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_22
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_7

    :cond_23
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/app/PendingIntent;

    goto/16 :goto_7

    :cond_24
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v14

    goto/16 :goto_7

    :cond_25
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v13

    goto/16 :goto_7

    :cond_26
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, Lb60;

    invoke-direct/range {v12 .. v17}, Lb60;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v12

    :pswitch_1c
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v13, v10

    move/from16 v16, v13

    move/from16 v17, v16

    move-object v14, v11

    move-object v15, v14

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v9, :cond_2c

    if-eq v3, v8, :cond_2a

    if-eq v3, v7, :cond_29

    if-eq v3, v6, :cond_28

    if-eq v3, v4, :cond_27

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_27
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_8

    :cond_28
    invoke-static {v1, v2}, Lvn1;->W(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_8

    :cond_29
    sget-object v3, Lb60;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lb60;

    goto :goto_8

    :cond_2a
    invoke-static {v1, v2}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_2b

    move-object v14, v11

    goto :goto_8

    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v14, v5

    goto :goto_8

    :cond_2c
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_8

    :cond_2d
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, Lg74;

    invoke-direct/range {v12 .. v17}, Lg74;-><init>(ILandroid/os/IBinder;Lb60;ZZ)V

    return-object v12

    :pswitch_1d
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    move-object v3, v11

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_31

    if-eq v5, v8, :cond_30

    if-eq v5, v7, :cond_2f

    if-eq v5, v6, :cond_2e

    invoke-static {v1, v4}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_2e
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_9

    :cond_2f
    invoke-static {v1, v4}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_30
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Landroid/accounts/Account;

    goto :goto_9

    :cond_31
    invoke-static {v1, v4}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_9

    :cond_32
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Le74;

    invoke-direct {v0, v10, v11, v2, v3}, Le74;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, -0x1

    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move/from16 v23, v4

    move v13, v10

    move v14, v13

    move v15, v14

    move/from16 v22, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v20

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_1f
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v23, v2

    goto :goto_a

    :pswitch_20
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_a

    :pswitch_21
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_a

    :pswitch_22
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_a

    :pswitch_23
    invoke-static {v1, v2, v5}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_a

    :pswitch_24
    invoke-static {v1, v2, v5}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_a

    :pswitch_25
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto :goto_a

    :pswitch_26
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto :goto_a

    :pswitch_27
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_a

    :cond_33
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, Lg52;

    invoke-direct/range {v12 .. v23}, Lg52;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v12

    :pswitch_28
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_36

    if-eq v4, v8, :cond_35

    if-eq v4, v7, :cond_34

    invoke-static {v1, v3}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_34
    sget-object v2, Lg74;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lg74;

    goto :goto_b

    :cond_35
    sget-object v4, Lb60;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lb60;

    goto :goto_b

    :cond_36
    invoke-static {v1, v3}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_b

    :cond_37
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lz64;

    invoke-direct {v0, v10, v11, v2}, Lz64;-><init>(ILb60;Lg74;)V

    return-object v0

    :pswitch_29
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v11

    move-object v3, v2

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v9, :cond_39

    if-eq v5, v8, :cond_38

    invoke-static {v1, v4}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_38
    invoke-static {v1, v4}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_39
    invoke-static {v1, v4}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_3a

    move-object v2, v11

    goto :goto_c

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v5

    goto :goto_c

    :cond_3b
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lv64;

    invoke-direct {v0, v3, v2}, Lv64;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v20, v2

    move v13, v10

    move-object v14, v11

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_2b
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_d

    :pswitch_2c
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_d

    :pswitch_2d
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_3c

    move-object/from16 v23, v11

    goto :goto_d

    :cond_3c
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v23, v3

    goto :goto_d

    :pswitch_2e
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_d

    :pswitch_2f
    invoke-static {v1, v2, v5}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_d

    :pswitch_30
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_d

    :pswitch_31
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/net/Uri;

    goto :goto_d

    :pswitch_32
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_d

    :pswitch_33
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_d

    :pswitch_34
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :pswitch_35
    invoke-static {v1, v2}, Lvn1;->w(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_d

    :pswitch_36
    invoke-static {v1, v2}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_d

    :cond_3d
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v12, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v12 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_37
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v10

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_40

    if-eq v4, v8, :cond_3f

    if-eq v4, v7, :cond_3e

    invoke-static {v1, v3}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_3e
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lvn1;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/content/Intent;

    goto :goto_e

    :cond_3f
    invoke-static {v1, v3}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    :cond_40
    invoke-static {v1, v3}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_e

    :cond_41
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, La64;

    invoke-direct {v0, v10, v2, v11}, La64;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_38
    invoke-static {v1}, Lvn1;->h0(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    move-object v2, v11

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v9, :cond_44

    if-eq v4, v8, :cond_42

    invoke-static {v1, v3}, Lvn1;->c0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_42
    sget-object v2, Lg52;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_43

    goto :goto_f

    :cond_43
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_10

    :cond_44
    invoke-static {v1, v3}, Lvn1;->X(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_10

    :cond_45
    invoke-static {v1, v0}, Lvn1;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lkm3;

    invoke-direct {v0, v2, v10}, Lkm3;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_39
    new-instance v0, Lih2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lih2;-><init>(J)V

    return-object v0

    :pswitch_3a
    new-instance v0, Lhh2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lhh2;-><init>(I)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lgh2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Lgh2;-><init>(F)V

    return-object v0

    :pswitch_3c
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lw92;

    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lw92;->e:I

    return-object v0

    :pswitch_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyj1;

    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/IntentSender;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v2, v3, v4, v1}, Lyj1;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lte0;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Lte0;-><init>(I)V

    return-object v0

    :pswitch_40
    new-instance v0, Lk2;

    invoke-direct {v0, v1}, Lk2;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj2;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lbc1;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lc60;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ljc4;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_4
    new-array p0, p1, [La21;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Laz2;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lb60;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lg74;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Le74;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lg52;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lz64;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lv64;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_d
    new-array p0, p1, [La64;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lkm3;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lih2;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lhh2;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lgh2;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lw92;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lyj1;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lte0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lk2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
