.class public final Lcom/yy/hiyo/cp/base/bean/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnet/ihago/money/api/couples/CoupleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/couples/CoupleInfo;I)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/couples/CoupleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cp/base/bean/f;->a:Lnet/ihago/money/api/couples/CoupleInfo;

    iput p2, p0, Lcom/yy/hiyo/cp/base/bean/f;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/couples/CoupleInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cp/base/bean/f;->a:Lnet/ihago/money/api/couples/CoupleInfo;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/cp/base/bean/f;->b:I

    return v0
.end method
