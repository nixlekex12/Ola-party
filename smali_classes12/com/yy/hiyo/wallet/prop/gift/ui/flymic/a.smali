.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;
.super Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;
.source "SourceFile"


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/e;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->c:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/flymic/a;->c:I

    return v0
.end method
