.class public final Lcom/yy/hiyo/user/profile/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/q0;


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h;->a:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/user/profile/bean/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h;->a:Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;->t3(Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer;)Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/user/profile/MyJoinChannelsContainer$a;->d2(Lcom/yy/hiyo/user/profile/bean/b;)V

    :cond_0
    return-void
.end method
