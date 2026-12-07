.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/share/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iput p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iget v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/d;->d:Ljava/lang/String;

    check-cast p1, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->c(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;ILjava/lang/String;Lcom/yy/socialplatformbase/data/HagoShareData$a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
