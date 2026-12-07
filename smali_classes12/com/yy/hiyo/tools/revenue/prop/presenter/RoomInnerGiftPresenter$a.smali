.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Nf()Lcom/yy/hiyo/tools/revenue/prop/impl/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/d;->n()V

    return-void
.end method
