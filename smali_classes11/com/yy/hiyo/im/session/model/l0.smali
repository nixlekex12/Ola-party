.class public final Lcom/yy/hiyo/im/session/model/l0;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/base/api/accessrecords/AccessInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/api/accessrecords/AccessInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "initMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/l0;->V:Ljava/util/List;

    const-string p1, "WhoHasSeenMeSession"

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/l0;->W:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E0(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    return-void
.end method

.method public I()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const v0, 0x7f111e0f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const-string v0, "10"

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    const v0, 0x7f111170    # 1.928286E38f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    const v0, 0x7f08170c

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    return-void
.end method
