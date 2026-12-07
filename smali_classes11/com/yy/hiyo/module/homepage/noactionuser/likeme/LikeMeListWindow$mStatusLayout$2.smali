.class final Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;-><init>(Landroid/content/Context;ILcom/yy/framework/core/ui/g0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;->this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;->this$0:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;->xc(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow;)Lcom/yy/hiyo/home/databinding/b;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/home/databinding/b;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListWindow$mStatusLayout$2;->invoke()Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    return-object v0
.end method
