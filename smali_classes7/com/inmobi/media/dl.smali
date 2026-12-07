.class public final synthetic Lcom/inmobi/media/dl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/u9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/u9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/dl;->a:Lcom/inmobi/media/u9;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/dl;->a:Lcom/inmobi/media/u9;

    invoke-static {v0, p1}, Lcom/inmobi/media/u9;->a(Lcom/inmobi/media/u9;Landroid/view/View;)V

    return-void
.end method
