.class final Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->m(IILjava/lang/String;JLjava/util/List;Lcom/yy/im/module/room/refactor/callback/c;)V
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
.field final synthetic $messagePage:Lcom/yy/im/module/room/refactor/callback/c;

.field final synthetic $source:I

.field final synthetic $targetUid:J

.field final synthetic this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/callback/c;Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    iput-object p2, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iput p3, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$source:I

    iput-wide p4, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$targetUid:J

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

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 10

    iget-object v0, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    invoke-interface {v0, p1}, Lcom/yy/im/module/room/refactor/callback/c;->M2(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    invoke-static {p1}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;->b(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;)Lcom/yy/im/module/room/post/BasePostItemComponent;

    move-result-object p1

    iget v6, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$source:I

    iget-wide v7, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$targetUid:J

    new-instance v9, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;

    iget-object v1, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->this$0:Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;

    iget-object v5, p0, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1;->$messagePage:Lcom/yy/im/module/room/refactor/callback/c;

    move-object v0, v9

    move v2, v6

    move-wide v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent$startFlow$1$1;-><init>(Lcom/yy/im/module/room/post/NoSocialGuideAndNewPostComponent;IJLcom/yy/im/module/room/refactor/callback/c;)V

    invoke-virtual {p1, v6, v7, v8, v9}, Lcom/yy/im/module/room/post/BasePostItemComponent;->l(IJLkotlin/jvm/functions/Function1;)V

    return-void
.end method
