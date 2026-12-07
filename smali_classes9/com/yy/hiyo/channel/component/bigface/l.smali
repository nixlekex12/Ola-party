.class public final synthetic Lcom/yy/hiyo/channel/component/bigface/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bigface/m;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bigface/m;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/l;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/l;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/l;->a:Lcom/yy/hiyo/channel/component/bigface/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/l;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/m$a;->a(Lcom/yy/hiyo/channel/component/bigface/m;Ljava/io/File;)V

    return-void
.end method
