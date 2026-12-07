.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/j;
.super Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field private final B:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverWithFollowHolder;-><init>(Landroid/view/ViewGroup;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/j;->B:I

    return-void
.end method


# virtual methods
.method public z()I
    .locals 1

    const v0, 0x7f0c03a5

    return v0
.end method
