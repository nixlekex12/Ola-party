.class public final synthetic Lcom/inmobi/media/yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/p1;

.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/p1;Lcom/inmobi/media/ub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/yi;->a:Lcom/inmobi/media/p1;

    iput-object p2, p0, Lcom/inmobi/media/yi;->b:Lcom/inmobi/media/ub;

    iput p3, p0, Lcom/inmobi/media/yi;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/yi;->a:Lcom/inmobi/media/p1;

    iget-object v1, p0, Lcom/inmobi/media/yi;->b:Lcom/inmobi/media/ub;

    iget v2, p0, Lcom/inmobi/media/yi;->c:I

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/p1;->a(Lcom/inmobi/media/p1;Lcom/inmobi/media/ub;I)V

    return-void
.end method
