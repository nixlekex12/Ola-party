.class public final synthetic Lcom/yy/hiyo/bbs/home/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/home/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/home/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/f;->a:Lcom/yy/hiyo/bbs/home/h;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/f;->a:Lcom/yy/hiyo/bbs/home/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/home/h;->e(Lcom/yy/hiyo/bbs/home/h;Landroid/content/DialogInterface;)V

    return-void
.end method
