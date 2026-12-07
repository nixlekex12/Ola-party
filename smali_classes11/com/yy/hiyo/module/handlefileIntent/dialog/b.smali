.class public final synthetic Lcom/yy/hiyo/module/handlefileIntent/dialog/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->a:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->a:Lcom/yy/hiyo/module/handlefileIntent/dialog/c;

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/dialog/b;->c:Landroid/app/Dialog;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/module/handlefileIntent/dialog/c;->a(Lcom/yy/hiyo/module/handlefileIntent/dialog/c;Landroid/view/View;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method
