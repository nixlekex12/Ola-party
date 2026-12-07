.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/common/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/common/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/j;->a:Lcom/yy/appbase/common/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/j;->a:Lcom/yy/appbase/common/e;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/j;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/k;->a(Lcom/yy/appbase/common/e;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method
