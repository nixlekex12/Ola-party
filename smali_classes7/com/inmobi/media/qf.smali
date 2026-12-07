.class public final synthetic Lcom/inmobi/media/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/a9;

.field public final synthetic b:Lcom/inmobi/media/o8;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/a9;Lcom/inmobi/media/o8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/qf;->a:Lcom/inmobi/media/a9;

    iput-object p2, p0, Lcom/inmobi/media/qf;->b:Lcom/inmobi/media/o8;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/qf;->a:Lcom/inmobi/media/a9;

    iget-object v1, p0, Lcom/inmobi/media/qf;->b:Lcom/inmobi/media/o8;

    invoke-static {v0, v1, p1}, Lcom/inmobi/media/a9;->a(Lcom/inmobi/media/a9;Lcom/inmobi/media/o8;Landroid/view/View;)V

    return-void
.end method
