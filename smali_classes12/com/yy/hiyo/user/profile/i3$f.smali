.class Lcom/yy/hiyo/user/profile/i3$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/service/callback/i;

.field final synthetic c:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$f;->c:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$f;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/i3$f;->b:Lcom/yy/appbase/service/callback/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$f;->c:Lcom/yy/hiyo/user/profile/i3;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/i3;->FO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/profile/sevice/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$f;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/i3$f;->b:Lcom/yy/appbase/service/callback/i;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/user/profile/sevice/a;->AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V

    return-void
.end method
