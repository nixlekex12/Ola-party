.class final Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->s()V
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
.field final synthetic this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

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

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->f(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper$realShowTabGuide$9;->this$0:Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;->g(Lcom/yy/hiyo/im/session/ui/window/chattab/guide/GuideHelper;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/ui/window/o;->a:Lcom/yy/hiyo/im/session/ui/window/o;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/o;->z()V

    :cond_0
    return-void
.end method
