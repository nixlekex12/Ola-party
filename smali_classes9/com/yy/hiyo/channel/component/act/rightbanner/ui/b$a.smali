.class Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->jc(Landroid/view/View;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

.field final synthetic b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;->a:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;->b:Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b$a;->a:Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;

    const v2, 0x7f082193

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;->mc(Lcom/yy/hiyo/channel/component/act/rightbanner/ui/b;Lcom/yy/hiyo/wallet/base/action/RoomActivityAction;I)V

    return-void
.end method
