.class final Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->h(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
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
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $conflictResolutions:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $destinationPath:Ljava/lang/String;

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

.field final synthetic $newFileDirItem:Lcom/yy/hiyo/camera/album/models/b;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;


# direct methods
.method constructor <init>(Ljava/util/LinkedHashMap;Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/camera/album/models/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/album/models/b;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/camera/album/models/b;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$conflictResolutions:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$files:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$destinationPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$newFileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    iput p7, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$index:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->invoke(IZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(IZ)V
    .locals 7

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$conflictResolutions:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$conflictResolutions:Ljava/util/LinkedHashMap;

    const-string v0, ""

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$files:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$destinationPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$conflictResolutions:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$newFileDirItem:Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/album/models/b;->q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->this$0:Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$files:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$destinationPath:Ljava/lang/String;

    iget p1, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$index:I

    add-int/lit8 v4, p1, 0x1

    :goto_0
    iget-object v5, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$conflictResolutions:Ljava/util/LinkedHashMap;

    iget-object v6, p0, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity$checkConflicts$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;->h(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
