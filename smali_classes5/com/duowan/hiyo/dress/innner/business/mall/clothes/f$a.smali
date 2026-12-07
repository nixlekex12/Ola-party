.class public final Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/paint/ui/PaletteEnterView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->v(Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f$a;->a:Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;->u(Lcom/duowan/hiyo/dress/innner/business/mall/clothes/f;)Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)V

    return-void
.end method
