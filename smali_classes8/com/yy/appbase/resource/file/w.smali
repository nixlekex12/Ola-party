.class public final synthetic Lcom/yy/appbase/resource/file/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/b;

.field public final synthetic b:Lcom/yy/appbase/resource/file/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/w;->a:Lcom/yy/appbase/common/b;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/w;->b:Lcom/yy/appbase/resource/file/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/resource/file/w;->a:Lcom/yy/appbase/common/b;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/w;->b:Lcom/yy/appbase/resource/file/c;

    invoke-static {v0, v1}, Lcom/yy/appbase/resource/file/u$c;->h(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method
