.class public final Lcom/yy/hiyo/bbs/bussiness/common/u;
.super Lcom/yy/hiyo/bbs/bussiness/common/c0;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/base/bean/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/base/bean/e0;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/c0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/u;->a:Lcom/yy/hiyo/bbs/base/bean/e0;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/u;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/bbs/base/bean/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/u;->a:Lcom/yy/hiyo/bbs/base/bean/e0;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/u;->b:I

    return v0
.end method
