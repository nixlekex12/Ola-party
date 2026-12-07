.class public final synthetic Lcom/yy/hiyo/newchannellist/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/internal/b;->a:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/internal/b;->a:Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService$1;->a(Lcom/yy/hiyo/newchannellist/internal/InnerDeepLinkService;Ljava/lang/String;)V

    return-void
.end method
