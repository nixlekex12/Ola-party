.class public final Lcom/yy/hiyo/im/session/model/d;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/model/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/yy/hiyo/im/session/model/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/model/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/model/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/model/d;->V:Lcom/yy/hiyo/im/session/model/d$a;

    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->w0(Z)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->T(I)V

    const v1, 0x7f111af2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    const-string v1, "-11"

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    const v1, 0x7f110907

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    const v0, 0x7f080f20

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    return-void
.end method
