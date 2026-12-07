.class public final synthetic Lcom/yy/hiyo/newchannellist/v5/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->a:Ljava/util/List;

    iput p2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->c:Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->a:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/widget/a;->c:Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;->w3(Ljava/util/List;ILcom/yy/hiyo/newchannellist/v5/widget/FollowInRoomFloatView;)V

    return-void
.end method
