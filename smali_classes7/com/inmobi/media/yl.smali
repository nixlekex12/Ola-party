.class public final synthetic Lcom/inmobi/media/yl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/vd;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/vd;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/yl;->a:Lcom/inmobi/media/vd;

    iput-byte p2, p0, Lcom/inmobi/media/yl;->b:B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/yl;->a:Lcom/inmobi/media/vd;

    iget-byte v1, p0, Lcom/inmobi/media/yl;->b:B

    invoke-static {v0, v1}, Lcom/inmobi/media/vd;->a(Lcom/inmobi/media/vd;B)V

    return-void
.end method
