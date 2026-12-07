.class final Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->d(Ljava/lang/String;Landroidx/appcompat/app/b;)V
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
.field final synthetic $alertDialog:Landroidx/appcompat/app/b;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Ljava/lang/String;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$alertDialog:Landroidx/appcompat/app/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$path:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yy/hiyo/camera/album/extensions/Context_storageKt;->c(Landroid/content/Context;Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$path:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/documentfile/provider/a;->a(Ljava/lang/String;)Landroidx/documentfile/provider/a;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$alertDialog:Landroidx/appcompat/app/b;

    iget-object v4, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->$path:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->c(Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;Landroidx/appcompat/app/b;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    invoke-virtual {v2}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v2

    const v3, 0x7f111f2d    # 1.9289993E38f

    invoke-static {v2, v3, v0, p1, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->i0(Landroid/content/Context;IIILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog$createFolder$1;->this$0:Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;

    invoke-virtual {v3}, Lcom/yy/hiyo/camera/album/dialog/CreateNewFolderDialog;->e()Lcom/yy/hiyo/camera/album/activities/BaseSimpleActivity;

    move-result-object v3

    invoke-static {v3, v2, v0, p1, v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->e0(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    :goto_1
    return-void
.end method
