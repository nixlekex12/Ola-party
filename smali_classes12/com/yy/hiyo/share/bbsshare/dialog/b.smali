.class public final synthetic Lcom/yy/hiyo/share/bbsshare/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/yy/hiyo/share/bbsshare/dialog/g;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/b;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/share/bbsshare/dialog/b;->b:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/b;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/b;->b:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->d(Landroid/app/Dialog;Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/view/View;)V

    return-void
.end method
