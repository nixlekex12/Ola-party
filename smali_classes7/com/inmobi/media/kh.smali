.class public final synthetic Lcom/inmobi/media/kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ea;

.field public final synthetic b:I

.field public final synthetic c:Lcom/inmobi/media/j4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lcom/inmobi/media/ce;

.field public final synthetic i:Lcom/inmobi/media/m4;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ea;ILcom/inmobi/media/j4;Ljava/lang/String;IJLcom/inmobi/media/ce;Lcom/inmobi/media/m4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/kh;->a:Lcom/inmobi/media/ea;

    iput p2, p0, Lcom/inmobi/media/kh;->b:I

    iput-object p3, p0, Lcom/inmobi/media/kh;->c:Lcom/inmobi/media/j4;

    iput-object p4, p0, Lcom/inmobi/media/kh;->d:Ljava/lang/String;

    iput p5, p0, Lcom/inmobi/media/kh;->f:I

    iput-wide p6, p0, Lcom/inmobi/media/kh;->g:J

    iput-object p8, p0, Lcom/inmobi/media/kh;->h:Lcom/inmobi/media/ce;

    iput-object p9, p0, Lcom/inmobi/media/kh;->i:Lcom/inmobi/media/m4;

    iput-boolean p10, p0, Lcom/inmobi/media/kh;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/inmobi/media/kh;->a:Lcom/inmobi/media/ea;

    iget v1, p0, Lcom/inmobi/media/kh;->b:I

    iget-object v2, p0, Lcom/inmobi/media/kh;->c:Lcom/inmobi/media/j4;

    iget-object v3, p0, Lcom/inmobi/media/kh;->d:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/kh;->f:I

    iget-wide v5, p0, Lcom/inmobi/media/kh;->g:J

    iget-object v7, p0, Lcom/inmobi/media/kh;->h:Lcom/inmobi/media/ce;

    iget-object v8, p0, Lcom/inmobi/media/kh;->i:Lcom/inmobi/media/m4;

    iget-boolean v9, p0, Lcom/inmobi/media/kh;->j:Z

    invoke-static/range {v0 .. v9}, Lcom/inmobi/media/l4;->a(Lcom/inmobi/media/ea;ILcom/inmobi/media/j4;Ljava/lang/String;IJLcom/inmobi/media/ce;Lcom/inmobi/media/m4;Z)V

    return-void
.end method
