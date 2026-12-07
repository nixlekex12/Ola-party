.class public final synthetic Lcom/yy/hiyo/bbs/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/widget/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/d;->a:Lcom/yy/hiyo/bbs/widget/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/d;->a:Lcom/yy/hiyo/bbs/widget/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/widget/i;->r(Lcom/yy/hiyo/bbs/widget/i;Landroid/content/DialogInterface;)V

    return-void
.end method
