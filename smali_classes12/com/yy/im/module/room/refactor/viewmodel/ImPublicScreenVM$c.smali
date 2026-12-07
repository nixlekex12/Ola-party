.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/refactor/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->yf(Lcom/yy/im/chatim/IMContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/chatim/IMContext;

.field final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/IMContext;Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;->a:Lcom/yy/im/chatim/IMContext;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;->a:Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->tf()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$c;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Cf(Z)V

    return-void
.end method
