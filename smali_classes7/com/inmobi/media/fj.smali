.class public final synthetic Lcom/inmobi/media/fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/pc;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/pc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/fj;->a:Lcom/inmobi/media/pc;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/fj;->a:Lcom/inmobi/media/pc;

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/pc;->a(Lcom/inmobi/media/pc;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
