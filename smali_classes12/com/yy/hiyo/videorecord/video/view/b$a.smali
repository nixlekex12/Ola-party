.class Lcom/yy/hiyo/videorecord/video/view/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/view/b;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/view/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/view/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/view/b$a;->a:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/Unit;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/videorecord/video/view/b$a;->a:Lcom/yy/hiyo/videorecord/video/view/b;

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/view/b;->b(Lcom/yy/hiyo/videorecord/video/view/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BBSVideoVIewFullDialog"

    const-string v3, "onBackPressed error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/videorecord/video/view/b$a;->a()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
