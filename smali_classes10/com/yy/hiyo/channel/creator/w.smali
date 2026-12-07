.class public final synthetic Lcom/yy/hiyo/channel/creator/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/bean/i;

.field public final synthetic b:Lcom/yy/hiyo/channel/creator/RoomCreatorController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/w;->a:Lcom/yy/hiyo/channel/creator/bean/i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/w;->b:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/w;->a:Lcom/yy/hiyo/channel/creator/bean/i;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/w;->b:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/RoomCreatorController;->yO(Lcom/yy/hiyo/channel/creator/bean/i;Lcom/yy/hiyo/channel/creator/RoomCreatorController;)V

    return-void
.end method
