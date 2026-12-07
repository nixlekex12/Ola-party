.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;

    check-cast p1, Lcom/yy/architecture/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;->Xe(Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/viewmodel/SelectChannelsViewModel;Lcom/yy/architecture/c;)V

    return-void
.end method
