.class public final Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/paidlive/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2;->invoke()Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Ve(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Xe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Be(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/databinding/o;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/o;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Le(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "editor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Fe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)I

    move-result v1

    const-string v2, "last_paid_live_price"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "is_last_paid_live_price_custom"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->Oe(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/hiyo/channel/creator/p;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage$priceSelectCallback$2$a;->a:Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;->De(Lcom/yy/hiyo/channel/creator/page/PaidLiveCreatePage;)Lcom/yy/framework/core/ui/l;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/creator/p;->sC(Lcom/yy/framework/core/ui/l;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->s(I)V

    return-void
.end method
