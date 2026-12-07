.class public final Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->setData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$e;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Bc(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;)V

    return-void
.end method
