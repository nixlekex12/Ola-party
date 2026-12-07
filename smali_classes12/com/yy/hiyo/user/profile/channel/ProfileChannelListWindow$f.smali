.class public final Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Jc(Ljava/util/List;)V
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

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->f:Ljava/util/List;

    iput-object p6, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->g:Ljava/util/List;

    iput-object p7, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->h:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->a:Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->f:Ljava/util/List;

    iget-object v5, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->g:Ljava/util/List;

    iget-object v6, p0, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow$f;->h:Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;->Ac(Lcom/yy/hiyo/user/profile/channel/ProfileChannelListWindow;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
