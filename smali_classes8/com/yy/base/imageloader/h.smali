.class public final synthetic Lcom/yy/base/imageloader/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/imageloader/g$e;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/h;->a:Lcom/yy/base/imageloader/g$e;

    iput-object p2, p0, Lcom/yy/base/imageloader/h;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/imageloader/h;->a:Lcom/yy/base/imageloader/g$e;

    iget-object v1, p0, Lcom/yy/base/imageloader/h;->b:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g$c;->b(Lcom/yy/base/imageloader/g$e;Ljava/lang/Exception;)V

    return-void
.end method
