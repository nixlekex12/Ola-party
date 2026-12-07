.class public final synthetic Lcom/yy/hiyo/search/ui/newui/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/f1;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/b1;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/b1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/b1;->a:Lcom/yy/hiyo/search/ui/newui/f1;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/b1;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/search/ui/newui/f1;->s(Lcom/yy/hiyo/search/ui/newui/f1;Landroid/content/Context;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
