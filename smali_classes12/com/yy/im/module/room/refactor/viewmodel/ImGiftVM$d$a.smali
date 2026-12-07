.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d;->f(Lcom/yy/hiyo/video/base/player/b;II)V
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

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iput p3, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->b:Lcom/yy/appbase/data/ImMessageDBBean;

    iget v2, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM$d$a;->c:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->if(Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;Lcom/yy/appbase/data/ImMessageDBBean;I)V

    return-void
.end method
