.class public final synthetic Lcom/yy/hiyo/channel/component/publicscreen/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->c:Lcom/yy/hiyo/channel/base/bean/d;

    iput p4, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->c:Lcom/yy/hiyo/channel/base/bean/d;

    iget v3, p0, Lcom/yy/hiyo/channel/component/publicscreen/a;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/publicscreen/c;->Nh(Lcom/yy/hiyo/channel/component/publicscreen/c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/d;I)V

    return-void
.end method
