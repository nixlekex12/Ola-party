.class public final Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/c;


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

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "followStatus"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    iget-object p2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->B3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p2

    const-string v0, "followView"

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->w3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$c;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->w3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Lcom/yy/im/module/room/SimpleMessageFollowView;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20023799"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "follow_btn_show"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "act_uid"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :goto_0
    return-void
.end method
