.class final Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/SimpleActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;->$it:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;->this$0:Lcom/yy/hiyo/camera/album/SimpleActivity;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/SimpleActivity$showAddIncludedFolderDialog$1$1;->$it:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->z(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
