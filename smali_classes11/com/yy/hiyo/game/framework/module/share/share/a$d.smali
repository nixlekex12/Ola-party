.class Lcom/yy/hiyo/game/framework/module/share/share/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/share/share/a;->yO(ILcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/share/share/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/share/share/a;Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->c:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    iput p3, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p3, p1, p2

    const-string p2, "FTSHARECommon"

    const-string p3, "getShortUrl onError: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->c:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->b:I

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/share/share/a;->BO(ILcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTSHARECommon"

    const-string v1, "getShortUrl onSuccess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;->setGoToUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->c:Lcom/yy/hiyo/game/framework/module/share/share/a;

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/share/a$d;->a:Lcom/yy/hiyo/game/framework/module/share/share/CommonShareData;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/game/framework/module/share/share/a;->BO(ILcom/yy/hiyo/game/framework/module/share/share/CommonShareData;)V

    return-void
.end method
