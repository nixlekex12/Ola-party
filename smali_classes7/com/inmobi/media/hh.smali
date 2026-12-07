.class public final synthetic Lcom/inmobi/media/hh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/k6;

.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/k6;Lcom/inmobi/media/ub;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/hh;->a:Lcom/inmobi/media/k6;

    iput-object p2, p0, Lcom/inmobi/media/hh;->b:Lcom/inmobi/media/ub;

    iput-object p3, p0, Lcom/inmobi/media/hh;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/hh;->a:Lcom/inmobi/media/k6;

    iget-object v1, p0, Lcom/inmobi/media/hh;->b:Lcom/inmobi/media/ub;

    iget-object v2, p0, Lcom/inmobi/media/hh;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/k6;->a(Lcom/inmobi/media/k6;Lcom/inmobi/media/ub;Landroid/content/Context;)V

    return-void
.end method
