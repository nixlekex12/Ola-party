.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;
.super Lcom/yy/appbase/ui/adapter/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/b<",
        "Lcom/yy/hiyo/gamelist/databinding/r;",
        "Lcom/yy/hiyo/gamelist/base/service/mygame/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Landroid/view/LayoutInflater;",
            "-",
            "Landroid/view/ViewGroup;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yy/hiyo/gamelist/databinding/r;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow$b;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/mygame/MyGameListWindow;

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/appbase/ui/adapter/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lkotlin/jvm/functions/n;)V

    return-void
.end method
