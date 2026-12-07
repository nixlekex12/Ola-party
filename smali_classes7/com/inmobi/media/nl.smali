.class public final synthetic Lcom/inmobi/media/nl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/ub$j;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/ub$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/nl;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/nl;->b:Lcom/inmobi/media/ub$j;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/nl;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/nl;->b:Lcom/inmobi/media/ub$j;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/inmobi/media/ub$j;->a(Lcom/inmobi/media/ub;Lcom/inmobi/media/ub$j;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
