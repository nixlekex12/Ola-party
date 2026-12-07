.class public final synthetic Lcom/inmobi/media/ug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/hf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/inmobi/media/l5;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/hf;Ljava/lang/String;Lcom/inmobi/media/l5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ug;->a:Lcom/inmobi/media/hf;

    iput-object p2, p0, Lcom/inmobi/media/ug;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/inmobi/media/ug;->c:Lcom/inmobi/media/l5;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/ug;->a:Lcom/inmobi/media/hf;

    iget-object v1, p0, Lcom/inmobi/media/ug;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/inmobi/media/ug;->c:Lcom/inmobi/media/l5;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/hf;->a(Lcom/inmobi/media/hf;Ljava/lang/String;Lcom/inmobi/media/l5;)Lcom/inmobi/media/gc;

    move-result-object v0

    return-object v0
.end method
