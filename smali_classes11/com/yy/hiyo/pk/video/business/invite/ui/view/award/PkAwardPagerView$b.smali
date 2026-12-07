.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;->a:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->u3(Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/c;->e(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView$b;->a(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
