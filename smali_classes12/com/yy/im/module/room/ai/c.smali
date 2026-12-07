.class public Lcom/yy/im/module/room/ai/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lcom/yy/framework/core/m;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/ai/c;->e(Lcom/yy/framework/core/m;J)V

    return-void
.end method

.method private static b(IJLcom/yy/framework/core/m;)V
    .locals 1

    new-instance v0, Lcom/yy/im/module/room/ai/b;

    invoke-direct {v0, p3, p1, p2}, Lcom/yy/im/module/room/ai/b;-><init>(Lcom/yy/framework/core/m;J)V

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long p0, p0

    invoke-static {v0, p0, p1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static c(Lcom/yy/im/chatim/data/a;Lcom/yy/framework/core/m;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/chatim/data/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/chatim/data/a;->a()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/data/a;->f()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/ai/c;->b(IJLcom/yy/framework/core/m;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static d(Lcom/yy/framework/core/m;J)V
    .locals 0

    invoke-interface {p0}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p0

    instance-of p0, p0, Lcom/yy/im/chatim/ui/MsgWindow;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/im/module/room/ai/c;->f(J)V

    :cond_0
    return-void
.end method

.method private static synthetic e(Lcom/yy/framework/core/m;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/ai/c;->d(Lcom/yy/framework/core/m;J)V

    return-void
.end method

.method private static f(J)V
    .locals 2

    new-instance v0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;-><init>()V

    sget-object v1, Lnet/ihago/social/api/aiencourage/InvokeType;->AiInviteGame:Lnet/ihago/social/api/aiencourage/InvokeType;

    invoke-virtual {v1}, Lnet/ihago/social/api/aiencourage/InvokeType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->invoke_type(Ljava/lang/Integer;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->ai_uid(Ljava/lang/Long;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->build()Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;

    move-result-object p0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    new-instance v0, Lcom/yy/im/module/room/ai/c$a;

    invoke-direct {v0}, Lcom/yy/im/module/room/ai/c$a;-><init>()V

    invoke-virtual {p1, p0, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
