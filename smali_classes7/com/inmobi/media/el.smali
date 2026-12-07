.class public final synthetic Lcom/inmobi/media/el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/el;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/el;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/el;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/el;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void
.end method
