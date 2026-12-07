.class public final Lcom/yy/hiyo/im/session/friend/fans/c;
.super Lcom/yy/hiyo/im/session/friend/base/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/friend/fans/c$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/im/session/friend/fans/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/friend/fans/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/friend/fans/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/friend/fans/c;->v:Lcom/yy/hiyo/im/session/friend/fans/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/friend/base/i;-><init>(Landroid/view/View;IZ)V

    return-void
.end method


# virtual methods
.method public N(Lcom/yy/hiyo/im/session/friend/bean/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/friend/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->V()V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/base/i;->Q()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/friend/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/friend/fans/c;->N(Lcom/yy/hiyo/im/session/friend/bean/a;)V

    return-void
.end method
