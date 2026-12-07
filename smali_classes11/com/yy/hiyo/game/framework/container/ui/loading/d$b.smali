.class Lcom/yy/hiyo/game/framework/container/ui/loading/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/ui/loading/d;->g0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/ui/loading/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d$b;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContainer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/d$b;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/d;

    return-object v0
.end method
