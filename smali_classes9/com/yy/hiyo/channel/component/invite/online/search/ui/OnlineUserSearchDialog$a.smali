.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/invite/online/search/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->E()Lcom/yy/hiyo/channel/component/invite/online/search/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/invite/online/search/c;->a(Lcom/yy/hiyo/channel/component/invite/online/search/d;)V

    return-void
.end method

.method public b(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->z(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Lcom/yy/hiyo/channel/component/invite/online/search/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/online/search/d;->b(J)V

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "searchInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$a;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->B(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method
