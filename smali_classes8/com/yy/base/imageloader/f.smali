.class public final synthetic Lcom/yy/base/imageloader/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/yy/base/imageloader/g$e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/base/imageloader/f;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/yy/base/imageloader/f;->c:Lcom/yy/base/imageloader/g$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/imageloader/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/imageloader/f;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/yy/base/imageloader/f;->c:Lcom/yy/base/imageloader/g$e;

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->b(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method
