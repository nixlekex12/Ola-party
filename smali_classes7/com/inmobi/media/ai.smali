.class public final synthetic Lcom/inmobi/media/ai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/m3;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/m3;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/m3;

    iput p2, p0, Lcom/inmobi/media/ai;->b:I

    iput p3, p0, Lcom/inmobi/media/ai;->c:I

    iput p4, p0, Lcom/inmobi/media/ai;->d:I

    iput p5, p0, Lcom/inmobi/media/ai;->f:I

    iput p6, p0, Lcom/inmobi/media/ai;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/ai;->a:Lcom/inmobi/media/m3;

    iget v1, p0, Lcom/inmobi/media/ai;->b:I

    iget v2, p0, Lcom/inmobi/media/ai;->c:I

    iget v3, p0, Lcom/inmobi/media/ai;->d:I

    iget v4, p0, Lcom/inmobi/media/ai;->f:I

    iget v5, p0, Lcom/inmobi/media/ai;->g:I

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/m3;->a(Lcom/inmobi/media/m3;IIIII)V

    return-void
.end method
