.class public final synthetic Lcom/inmobi/media/gj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/q2;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/q2;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/gj;->a:Lcom/inmobi/media/q2;

    iput-object p2, p0, Lcom/inmobi/media/gj;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/gj;->a:Lcom/inmobi/media/q2;

    iget-object v1, p0, Lcom/inmobi/media/gj;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/inmobi/media/q2;->a(Lcom/inmobi/media/q2;Landroid/view/ViewGroup;)V

    return-void
.end method
