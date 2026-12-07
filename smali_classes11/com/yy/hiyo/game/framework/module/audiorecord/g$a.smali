.class Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/audiorecord/g;->j2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->zO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "param of reqJson is illegal"

    const/4 v2, 0x3

    const-string v3, "reason"

    const/4 v4, 0x2

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "errorCode"

    const/4 v8, 0x4

    const-string v9, ""

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const-string v11, "localId"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v10

    aput-object v5, v8, v6

    aput-object v3, v8, v4

    aput-object v1, v8, v2

    invoke-static {v0, v9, v10, v8}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->AO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/record/base/b;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/record/base/b;->j2(Ljava/lang/String;)Lcom/yy/hiyo/record/base/AudioUploadInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    invoke-static {v2, v0, v1}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->BO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;Lcom/yy/hiyo/record/base/AudioUploadInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/audiorecord/g$a;->b:Lcom/yy/hiyo/game/framework/module/audiorecord/g;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v10

    aput-object v5, v8, v6

    aput-object v3, v8, v4

    aput-object v1, v8, v2

    invoke-static {v0, v9, v10, v8}, Lcom/yy/hiyo/game/framework/module/audiorecord/g;->AO(Lcom/yy/hiyo/game/framework/module/audiorecord/g;Ljava/lang/String;I[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
