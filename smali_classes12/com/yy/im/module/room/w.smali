.class public final synthetic Lcom/yy/im/module/room/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

.field public final synthetic b:Lcom/yy/hiyo/relation/base/potential/a;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/w;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    iput-object p2, p0, Lcom/yy/im/module/room/w;->b:Lcom/yy/hiyo/relation/base/potential/a;

    iput-object p3, p0, Lcom/yy/im/module/room/w;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/w;->a:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    iget-object v1, p0, Lcom/yy/im/module/room/w;->b:Lcom/yy/hiyo/relation/base/potential/a;

    iget-object v2, p0, Lcom/yy/im/module/room/w;->c:Ljava/lang/Integer;

    check-cast p1, Lcom/yy/hiyo/relation/base/potential/UserLabel;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->s3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;Lcom/yy/hiyo/relation/base/potential/a;Ljava/lang/Integer;Lcom/yy/hiyo/relation/base/potential/UserLabel;)V

    return-void
.end method
