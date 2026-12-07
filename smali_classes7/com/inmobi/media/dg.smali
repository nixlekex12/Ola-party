.class public final synthetic Lcom/inmobi/media/dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/d6;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/d6;JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/dg;->a:Lcom/inmobi/media/d6;

    iput-wide p2, p0, Lcom/inmobi/media/dg;->b:J

    iput-object p4, p0, Lcom/inmobi/media/dg;->c:Ljava/lang/String;

    iput p5, p0, Lcom/inmobi/media/dg;->d:I

    iput-object p6, p0, Lcom/inmobi/media/dg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/inmobi/media/dg;->a:Lcom/inmobi/media/d6;

    iget-wide v1, p0, Lcom/inmobi/media/dg;->b:J

    iget-object v3, p0, Lcom/inmobi/media/dg;->c:Ljava/lang/String;

    iget v4, p0, Lcom/inmobi/media/dg;->d:I

    iget-object v5, p0, Lcom/inmobi/media/dg;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/d6;->a(Lcom/inmobi/media/d6;JLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
