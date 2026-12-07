.class public final synthetic Lcom/yy/hiyo/channel/creator/share/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/share/a;->a:Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

    iput p2, p0, Lcom/yy/hiyo/channel/creator/share/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/share/base/n;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/share/a;->a:Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/share/a;->b:I

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->a(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method
