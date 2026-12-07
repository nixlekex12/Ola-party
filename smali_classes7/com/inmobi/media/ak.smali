.class public final synthetic Lcom/inmobi/media/ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/t9;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/s9;

.field public final synthetic d:Lcom/inmobi/media/v9;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/t9;ZLcom/inmobi/media/s9;Lcom/inmobi/media/v9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ak;->a:Lcom/inmobi/media/t9;

    iput-boolean p2, p0, Lcom/inmobi/media/ak;->b:Z

    iput-object p3, p0, Lcom/inmobi/media/ak;->c:Lcom/inmobi/media/s9;

    iput-object p4, p0, Lcom/inmobi/media/ak;->d:Lcom/inmobi/media/v9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/ak;->a:Lcom/inmobi/media/t9;

    iget-boolean v1, p0, Lcom/inmobi/media/ak;->b:Z

    iget-object v2, p0, Lcom/inmobi/media/ak;->c:Lcom/inmobi/media/s9;

    iget-object v3, p0, Lcom/inmobi/media/ak;->d:Lcom/inmobi/media/v9;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/s9;->a(Lcom/inmobi/media/t9;ZLcom/inmobi/media/s9;Lcom/inmobi/media/v9;)V

    return-void
.end method
