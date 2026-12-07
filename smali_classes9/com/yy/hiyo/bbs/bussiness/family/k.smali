.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/family/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lme/drakeet/multitype/f;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;


# direct methods
.method public synthetic constructor <init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/k;->a:Lme/drakeet/multitype/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/k;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/k;->a:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/family/k;->b:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Cc(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Ljava/util/List;)V

    return-void
.end method
