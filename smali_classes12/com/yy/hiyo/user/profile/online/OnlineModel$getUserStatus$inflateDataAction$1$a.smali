.class final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->invoke(Landroidx/lifecycle/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field final synthetic b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Landroidx/lifecycle/t;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/profile/online/OnlineModel;",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->b:Landroidx/lifecycle/t;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->a:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    instance-of v3, v1, Lcom/yy/appbase/data/UserOnlineDBBean;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/yy/appbase/data/UserOnlineDBBean;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v2, v1}, Lcom/yy/hiyo/user/profile/online/OnlineModel;->m(Lcom/yy/hiyo/user/profile/online/OnlineModel;Lcom/yy/appbase/data/UserOnlineDBBean;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    iget-object v1, v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->b:Landroidx/lifecycle/t;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->b:Landroidx/lifecycle/t;

    iget-wide v5, v0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;->c:J

    new-instance v14, Lcom/yy/appbase/data/UserOnlineDBBean;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x3f9

    const/16 v18, 0x0

    move-object v2, v14

    move-object/from16 v19, v14

    move-wide v14, v15

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lcom/yy/appbase/data/UserOnlineDBBean;-><init>(JJZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
