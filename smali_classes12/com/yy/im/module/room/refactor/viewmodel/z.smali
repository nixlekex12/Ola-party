.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/z;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/z;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImMsgVM;->gf(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
