.class final Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/ModuleCtx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/appbase/service/ModuleCtx;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/ModuleCtx;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;->this$0:Lcom/yy/appbase/service/ModuleCtx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;->this$0:Lcom/yy/appbase/service/ModuleCtx;

    invoke-static {v1}, Lcom/yy/appbase/service/ModuleCtx;->a(Lcom/yy/appbase/service/ModuleCtx;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/service/ModuleCtx$cacheDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
