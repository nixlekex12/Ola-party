.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Bc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/b;->Hf(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->Ac(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    return-void
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    return-object v0
.end method

.method public ma()V
    .locals 0

    return-void
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;->xc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/videoanchor/SearchUserWindow;)V

    return-void
.end method
