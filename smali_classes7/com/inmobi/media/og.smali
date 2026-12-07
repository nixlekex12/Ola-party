.class public final synthetic Lcom/inmobi/media/og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/inmobi/media/id;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/og;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/inmobi/media/og;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/inmobi/media/og;->c:Lcom/inmobi/media/id;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/og;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/inmobi/media/og;->b:Ljava/util/Map;

    iget-object v2, p0, Lcom/inmobi/media/og;->c:Lcom/inmobi/media/id;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/fd;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/id;)V

    return-void
.end method
