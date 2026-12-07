.class public final synthetic Lcom/inmobi/media/rh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/inmobi/media/l5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/inmobi/media/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/rh;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/inmobi/media/rh;->b:Z

    iput-object p3, p0, Lcom/inmobi/media/rh;->c:Lcom/inmobi/media/l5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/rh;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/inmobi/media/rh;->b:Z

    iget-object v2, p0, Lcom/inmobi/media/rh;->c:Lcom/inmobi/media/l5;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/m2;->c(Ljava/lang/String;ZLcom/inmobi/media/l5;)V

    return-void
.end method
