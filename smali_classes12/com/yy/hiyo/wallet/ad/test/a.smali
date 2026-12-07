.class public final synthetic Lcom/yy/hiyo/wallet/ad/test/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/test/a;->a:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/test/a;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/test/a;->a:Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/test/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;->uc(Lcom/yy/hiyo/wallet/ad/test/AdTestWindow;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
