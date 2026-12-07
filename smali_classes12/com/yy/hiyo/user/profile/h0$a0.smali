.class Lcom/yy/hiyo/user/profile/h0$a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->Gf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$a0;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$a0;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$a0;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->kd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$a0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/widget/oftenplaylayout/OftenPlayLayout;->lc(Ljava/util/List;)V

    return-void
.end method
