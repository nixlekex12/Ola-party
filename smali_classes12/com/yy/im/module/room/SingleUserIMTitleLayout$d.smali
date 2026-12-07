.class public final Lcom/yy/im/module/room/SingleUserIMTitleLayout$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/SingleUserIMTitleLayout;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$d;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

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

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$d;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-virtual {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->getOnFollowClick()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
