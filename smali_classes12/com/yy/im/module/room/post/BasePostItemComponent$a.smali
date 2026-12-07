.class public final Lcom/yy/im/module/room/post/BasePostItemComponent$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/BasePostItemComponent;->b(IJLcom/yy/im/module/room/refactor/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/post/BasePostItemComponent;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/im/module/room/refactor/callback/c;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/post/BasePostItemComponent;JLcom/yy/im/module/room/refactor/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->a:Lcom/yy/im/module/room/post/BasePostItemComponent;

    iput-wide p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->b:J

    iput-object p4, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->c:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->a:Lcom/yy/im/module/room/post/BasePostItemComponent;

    invoke-virtual {p2}, Lcom/yy/im/module/room/post/BasePostItemComponent;->g()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRecommendGame onFail code: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->a:Lcom/yy/im/module/room/post/BasePostItemComponent;

    invoke-virtual {p1}, Lcom/yy/im/module/room/post/BasePostItemComponent;->g()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "getRecommendGame onSuccess but no data."

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-wide v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->b:J

    invoke-static {p1, v0, v1}, Lcom/yy/im/module/room/utils/b;->o(Ljava/lang/String;J)Lcom/yy/im/model/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->c:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-interface {p2, p1}, Lcom/yy/im/module/room/refactor/callback/c;->w7(Lcom/yy/im/model/a;)V

    sget-object p1, Lcom/yy/im/module/room/z;->a:Lcom/yy/im/module/room/z;

    iget-wide v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->b:J

    sget-object p2, Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;->FIRST_GAME_RECOMMEND:Lcom/yy/im/module/room/WhoHasSeenMeGuideStep;

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/im/module/room/z;->b(JLcom/yy/im/module/room/WhoHasSeenMeGuideStep;)V

    iget-object p1, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->a:Lcom/yy/im/module/room/post/BasePostItemComponent;

    iget-wide v0, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->b:J

    iget-object p2, p0, Lcom/yy/im/module/room/post/BasePostItemComponent$a;->c:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-virtual {p1, v0, v1, p2}, Lcom/yy/im/module/room/post/BasePostItemComponent;->j(JLcom/yy/im/module/room/refactor/callback/c;)V

    return-void
.end method
