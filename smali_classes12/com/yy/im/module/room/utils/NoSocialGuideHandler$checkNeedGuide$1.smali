.class final Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->o(IJLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/utils/NoSocialGuideHandler;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    iput-wide p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$targetUid:J

    iput-object p4, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->invoke(ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZZ)V
    .locals 3

    iget-object p3, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p3, p1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->l(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V

    invoke-static {}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->h()Landroid/util/LongSparseArray;

    move-result-object p3

    iget-wide v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$targetUid:J

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p3}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->g(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2, v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->m(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V

    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->n(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V

    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->q1()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_0
    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    iget-wide v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$targetUid:J

    invoke-static {p2, v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->j(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->m(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V

    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2, v0}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->n(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;Z)V

    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    invoke-static {p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->f(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;)Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$b;->q1()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    :cond_3
    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_0
    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    iget-wide v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$targetUid:J

    invoke-static {p2, v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->i(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->this$0:Lcom/yy/im/module/room/utils/NoSocialGuideHandler;

    iget-wide v0, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$targetUid:J

    invoke-static {p2, v0, v1}, Lcom/yy/im/module/room/utils/NoSocialGuideHandler;->k(Lcom/yy/im/module/room/utils/NoSocialGuideHandler;J)V

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/yy/im/module/room/utils/NoSocialGuideHandler$checkNeedGuide$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
