.class public final synthetic Lcom/inmobi/media/sh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/l5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/inmobi/media/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/l5;Ljava/lang/String;ZLcom/inmobi/media/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/l5;

    iput-object p2, p0, Lcom/inmobi/media/sh;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/inmobi/media/sh;->c:Z

    iput-object p4, p0, Lcom/inmobi/media/sh;->d:Lcom/inmobi/media/z1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/l5;

    iget-object v1, p0, Lcom/inmobi/media/sh;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/inmobi/media/sh;->c:Z

    iget-object v3, p0, Lcom/inmobi/media/sh;->d:Lcom/inmobi/media/z1;

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/m2;->a(Lcom/inmobi/media/l5;Ljava/lang/String;ZLcom/inmobi/media/z1;)V

    return-void
.end method
