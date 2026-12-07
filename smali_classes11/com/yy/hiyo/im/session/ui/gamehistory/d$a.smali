.class public final Lcom/yy/hiyo/im/session/ui/gamehistory/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/gamehistory/d;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 1
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->b()V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->a:Lcom/yy/hiyo/im/session/ui/gamehistory/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/gamehistory/e;->e()V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
