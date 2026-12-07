.class final Lcom/yy/hiyo/teamup/list/viewholder/GangupHallVH$avatars$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/teamup/list/viewholder/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/viewholder/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/GangupHallVH$avatars$2;->this$0:Lcom/yy/hiyo/teamup/list/viewholder/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/viewholder/GangupHallVH$avatars$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/teamup/list/viewholder/GangupHallVH$avatars$2;->this$0:Lcom/yy/hiyo/teamup/list/viewholder/k;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-static {v2}, Lcom/yy/hiyo/teamup/list/viewholder/k;->w(Lcom/yy/hiyo/teamup/list/viewholder/k;)Lcom/yy/hiyo/channel/common/b;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/yy/hiyo/channel/common/b;->zz()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
