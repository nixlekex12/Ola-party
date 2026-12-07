.class public final synthetic Lcom/yy/im/module/room/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/o;->a:Lcom/yy/im/module/room/p;

    iput p2, p0, Lcom/yy/im/module/room/o;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/o;->a:Lcom/yy/im/module/room/p;

    iget v1, p0, Lcom/yy/im/module/room/o;->b:I

    invoke-static {v0, v1}, Lcom/yy/im/module/room/p;->JO(Lcom/yy/im/module/room/p;I)V

    return-void
.end method
