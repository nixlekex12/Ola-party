.class public final synthetic Lcom/inmobi/media/lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/m1;


# direct methods
.method public synthetic constructor <init>(ILcom/inmobi/media/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/inmobi/media/lh;->a:I

    iput-object p2, p0, Lcom/inmobi/media/lh;->b:Lcom/inmobi/media/m1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/inmobi/media/lh;->a:I

    iget-object v1, p0, Lcom/inmobi/media/lh;->b:Lcom/inmobi/media/m1;

    invoke-static {v0, v1}, Lcom/inmobi/media/m;->b(ILcom/inmobi/media/m1;)V

    return-void
.end method
