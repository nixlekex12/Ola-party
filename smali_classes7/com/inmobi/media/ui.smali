.class public final synthetic Lcom/inmobi/media/ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/n7;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n7;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ui;->a:Lcom/inmobi/media/n7;

    iput-object p2, p0, Lcom/inmobi/media/ui;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ui;->a:Lcom/inmobi/media/n7;

    iget-object v1, p0, Lcom/inmobi/media/ui;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/n7;->a(Lcom/inmobi/media/n7;Landroid/content/Context;)V

    return-void
.end method
