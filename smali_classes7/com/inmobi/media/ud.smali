.class public final Lcom/inmobi/media/ud;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/vd;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Lcom/inmobi/media/vd;B)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/vd;

    iput-byte p2, p0, Lcom/inmobi/media/ud;->b:B

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/ud;->a:Lcom/inmobi/media/vd;

    iget-byte v1, p0, Lcom/inmobi/media/ud;->b:B

    invoke-virtual {v0, v1}, Lcom/inmobi/media/vd;->b(B)V

    return-void
.end method
