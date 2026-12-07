.class public final Lcom/yy/hiyo/login/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final a(Lcom/yy/hiyo/login/security/setting/h;Lcom/yy/hiyo/login/b;JLjava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p0    # Lcom/yy/hiyo/login/security/setting/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/login/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "<this>"

    move-object v3, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loginAdapter"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/yy/hiyo/login/google/a;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/login/facebook/a;

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/yy/hiyo/login/tiktok/TikTokController;

    if-eqz v1, :cond_2

    const/16 v1, 0x1f

    const/16 v6, 0x1f

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/yy/hiyo/login/line/a;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/yy/hiyo/login/vk/a;

    if-eqz v1, :cond_4

    const/16 v1, 0x8

    const/16 v6, 0x8

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/yy/hiyo/login/snapchat/f;

    if-eqz v1, :cond_5

    const/16 v1, 0xe

    const/16 v6, 0xe

    goto :goto_0

    :cond_5
    instance-of v1, v0, Lcom/yy/hiyo/login/hw/a;

    if-eqz v1, :cond_6

    const/16 v1, 0x13

    const/16 v6, 0x13

    goto :goto_0

    :cond_6
    const/4 v6, -0x1

    :goto_0
    if-ne v6, v2, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateProfile abort, not support platform: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ThirdPartyProfileUploadService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/login/b;->xO()Lcom/yy/socialplatformbase/data/c;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v7, v0

    const-wide/16 v0, 0x7d0

    sget-object v10, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v11, Lcom/yy/hiyo/login/internal/a$a;

    move-object v2, v11

    move-object v3, p0

    move-wide v4, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/login/internal/a$a;-><init>(Lcom/yy/hiyo/login/security/setting/h;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/yy/weight/extensions/a;->a()I

    move-result v2

    invoke-static {v11, v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
