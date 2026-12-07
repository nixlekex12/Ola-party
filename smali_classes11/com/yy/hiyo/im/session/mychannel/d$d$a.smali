.class public final Lcom/yy/hiyo/im/session/mychannel/d$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/mychannel/d$d;->b(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/mychannel/d;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/mychannel/d;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/mychannel/d$d$a;->a:Lcom/yy/hiyo/im/session/mychannel/d;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/mychannel/d$d$a;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/mychannel/d$d$a;->a:Lcom/yy/hiyo/im/session/mychannel/d;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/mychannel/d$d$a;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/session/mychannel/d;->e(Lcom/yy/hiyo/im/session/mychannel/d;Ljava/util/ArrayList;)V

    return-void
.end method
