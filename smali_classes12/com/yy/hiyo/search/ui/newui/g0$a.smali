.class public final Lcom/yy/hiyo/search/ui/newui/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/g0;->s(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/g0$a;->a:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/g0$a;->a:Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;

    invoke-virtual {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView;->getClickListener()Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchInputAssociateView$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
