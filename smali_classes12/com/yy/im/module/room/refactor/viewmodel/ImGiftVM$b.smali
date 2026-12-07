.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->qf(Lcom/yy/appbase/data/ImMessageDBBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

.field final synthetic b:Lcom/yy/appbase/data/ImMessageDBBean;


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$b;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->jf(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-void
.end method
