.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt;->f0(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $newPath:Ljava/lang/String;

.field final synthetic $oldPath:Ljava/lang/String;

.field final synthetic $this_toggleFileVisibility:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$newPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$this_toggleFileVisibility:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$oldPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$newPath:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$this_toggleFileVisibility:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$oldPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1;->$newPath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$toggleFileVisibility$1$1;-><init>(Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/camera/base/ablum/helpers/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
