.class public final synthetic Lcom/inmobi/media/ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/k2;

.field public final synthetic b:Lcom/inmobi/media/l5;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/k2;Lcom/inmobi/media/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ph;->a:Lcom/inmobi/media/k2;

    iput-object p2, p0, Lcom/inmobi/media/ph;->b:Lcom/inmobi/media/l5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ph;->a:Lcom/inmobi/media/k2;

    iget-object v1, p0, Lcom/inmobi/media/ph;->b:Lcom/inmobi/media/l5;

    invoke-static {v0, v1}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/k2;Lcom/inmobi/media/l5;)V

    return-void
.end method
