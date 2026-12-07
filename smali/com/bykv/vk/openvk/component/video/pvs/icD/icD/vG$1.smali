.class Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->icD(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/Jd;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "INSERT INTO video_http_header_t (key,mime,contentLength,flag,extra) VALUES(?,?,?,?,?)"

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;Landroid/database/sqlite/SQLiteStatement;)Landroid/database/sqlite/SQLiteStatement;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->pvs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->icD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget v2, v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->vG:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget v2, v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->Jd:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;

    iget-object v2, v2, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/pvs;->NB:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG$1;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
