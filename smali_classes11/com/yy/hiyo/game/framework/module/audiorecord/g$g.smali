.class Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/audiorecord/g;->TO(Ljava/lang/String;I[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/game/framework/module/audiorecord/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->d:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->a:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->b:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->d:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->a:[Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->FO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->d:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "recordUrl"

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    const-string v4, "code"

    aput-object v4, v2, v3

    iget v3, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const/4 v3, 0x4

    const-string v4, "result"

    aput-object v4, v2, v3

    const/4 v3, 0x5

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->GO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$g;->d:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->g:Lcom/yy/hiyo/game/framework/msg/controller/a;

    sget-object v2, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->OnDownLoadStatusChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/game/framework/msg/controller/a;->b(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
