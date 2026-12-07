.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/h0;->a:Z

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/h0;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/h0;->a:Z

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/h0;->b:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->bf(ZLcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V

    return-void
.end method
