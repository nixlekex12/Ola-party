.class public final synthetic Lcom/yy/hiyo/channel/module/endpage/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lnet/ihago/money/api/starry/StarryInfo;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;


# direct methods
.method public synthetic constructor <init>(Lnet/ihago/money/api/starry/StarryInfo;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/c;->a:Lnet/ihago/money/api/starry/StarryInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/c;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/c;->a:Lnet/ihago/money/api/starry/StarryInfo;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/c;->b:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;->Xe(Lnet/ihago/money/api/starry/StarryInfo;Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarInfoVM;Ljava/util/List;)V

    return-void
.end method
