.class public final Lcom/yy/hiyo/im/session/model/u;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lnet/ihago/act/api/lowactive/VoiceRoom;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/ihago/act/api/lowactive/VoiceRoom;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/lowactive/VoiceRoom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mLastMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E0()J
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->m()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->j()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->m()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->m()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public I()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/act/api/lowactive/VoiceRoom;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v2, 0x7f111d98

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title\u2026omeone_secretly_like_you)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v4, v0, Lnet/ihago/act/api/lowactive/VoiceRoom;->like_num:Ljava/lang/Integer;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const-string v1, "-9"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    const v1, 0x7f11116f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lnet/ihago/act/api/lowactive/VoiceRoom;->like_num:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    iget-object v1, v0, Lnet/ihago/act/api/lowactive/VoiceRoom;->message_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    iget-object v1, v0, Lnet/ihago/act/api/lowactive/VoiceRoom;->message_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v3

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    iget-object v0, v0, Lnet/ihago/act/api/lowactive/VoiceRoom;->bubble_exists_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long v0, v0, v3

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->W(J)V

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->a0(J)V

    const v0, 0x7f0812d1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    return-void
.end method
