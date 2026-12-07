.class public Lcom/yy/appbase/analogai/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/analogai/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/appbase/analogai/b;
    .locals 1

    sget-object v0, Lcom/yy/appbase/analogai/b$b;->a:Lcom/yy/appbase/analogai/b;

    return-object v0
.end method


# virtual methods
.method public b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/analogai/a;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    new-instance v0, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    invoke-direct {v0}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->invoke_type(Ljava/lang/Integer;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->extend_info(Ljava/util/Map;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p4, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    invoke-direct {p4}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p1}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->invoke_type(Ljava/lang/Integer;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object p1

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->ai_uid(Ljava/lang/Long;)Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq$Builder;->build()Lnet/ihago/social/api/aiencourage/InvokeAiMsgReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/appbase/analogai/b$a;

    invoke-direct {p3, p0, p5}, Lcom/yy/appbase/analogai/b$a;-><init>(Lcom/yy/appbase/analogai/b;Lcom/yy/appbase/analogai/a;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
