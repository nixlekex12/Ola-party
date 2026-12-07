.class final Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2;->invoke(Z)V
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
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

.field final synthetic $wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/util/ArrayList;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p2, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$index:I

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$files:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    const-string v0, "$wasSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    iget p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$index:I

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$files:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$this_deleteFilesBg:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/extensions/ActivityKt$deleteFilesBg$2$1$1;->$wasSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v2, Lcom/yy/hiyo/camera/album/extensions/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/camera/album/extensions/g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
