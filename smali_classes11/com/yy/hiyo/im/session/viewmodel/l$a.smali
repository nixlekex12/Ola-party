.class Lcom/yy/hiyo/im/session/viewmodel/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/viewmodel/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l$a;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/yy/location/e;Z)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l$a;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/l;->a(Lcom/yy/hiyo/im/session/viewmodel/l;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/l$a;->a:Lcom/yy/hiyo/im/session/viewmodel/l;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/l;->a(Lcom/yy/hiyo/im/session/viewmodel/l;)Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "hasUpload"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
