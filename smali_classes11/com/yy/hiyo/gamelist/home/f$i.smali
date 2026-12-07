.class Lcom/yy/hiyo/gamelist/home/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->uploadMySelfInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$i;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mReportNoLocation : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    const-string v3, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yy/location/e;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "FTHomePage.List.AbsMain"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/f$i;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/f;->access$700(Lcom/yy/hiyo/gamelist/home/f;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/f;->access$602(Lcom/yy/hiyo/gamelist/home/f;I)I

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f$i;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/f;->access$600(Lcom/yy/hiyo/gamelist/home/f;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "hago"

    const-string v6, ""

    const-string v7, ""

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/gamelist/home/f;->access$800(Lcom/yy/hiyo/gamelist/home/f;IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lcom/yy/hiyo/gamelist/home/f$i;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-static {v8}, Lcom/yy/hiyo/gamelist/home/f;->access$600(Lcom/yy/hiyo/gamelist/home/f;)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/gamelist/home/f;->access$800(Lcom/yy/hiyo/gamelist/home/f;IFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
