.class public final synthetic Ln90;
.super Ljava/lang/Object;

# interfaces
.implements Lqf0;
.implements Lu13;
.implements Lgl3;


# instance fields
.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Ln90;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln90;->g:Ljava/lang/Object;

    iput-wide p1, p0, Ln90;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLdm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ln90;->f:J

    iput-object p4, p0, Ln90;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ln90;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln90;->g:Ljava/lang/Object;

    check-cast v1, Laz1;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget v1, v1, Laz1;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-wide v4, p0, Ln90;->f:J

    const/4 p0, 0x0

    if-nez v3, :cond_1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "log_source"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_dropped_count"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "log_event_dropped"

    invoke-virtual {p1, v0, p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-object p0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " WHERE log_source = ? AND reason = ?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public d(Lat2;)V
    .locals 5

    iget-object v0, p0, Ln90;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ln90;->g:Ljava/lang/Object;

    check-cast v1, Ldm;

    invoke-interface {p1}, Lat2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p1, p1, Lo90;->a:Lne2;

    new-instance v2, Ln90;

    iget-wide v3, p0, Ln90;->f:J

    invoke-direct {v2, v0, v3, v4, v1}, Ln90;-><init>(Ljava/lang/String;JLdm;)V

    invoke-virtual {p1, v2}, Lne2;->a(Lqf0;)V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln90;->e:Ljava/lang/Object;

    check-cast v0, Lrl;

    iget-object v1, p0, Ln90;->g:Ljava/lang/Object;

    check-cast v1, Lim;

    iget-object v2, v0, Lrl;->c:Ljava/lang/Object;

    check-cast v2, Lw13;

    iget-object v0, v0, Lrl;->g:Ljava/lang/Object;

    check-cast v0, Lgy;

    invoke-interface {v0}, Lgy;->d()J

    move-result-wide v3

    iget-wide v5, p0, Ln90;->f:J

    add-long/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt13;

    invoke-direct {p0, v3, v4, v1}, Lt13;-><init>(JLim;)V

    invoke-virtual {v2, p0}, Lw13;->c(Lu13;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
