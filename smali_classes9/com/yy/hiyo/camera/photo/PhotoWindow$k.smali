.class Lcom/yy/hiyo/camera/photo/PhotoWindow$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->ed(Ljava/util/List;Ljava/util/List;JIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$k;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$k;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Uc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/appbase/service/callback/m;

    move-result-object v1

    const-string v2, "FTAddAvatarProfile"

    const/4 v3, 0x2

    const v4, 0x3fa49249

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    return-void
.end method
