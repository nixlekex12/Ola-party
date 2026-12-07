.class public final synthetic Lcom/yy/hiyo/ktvtool/panel/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j$f$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j$f$a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/m;->a:Lcom/yy/hiyo/ktvtool/panel/j$f$a;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/panel/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/panel/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/ktvtool/panel/m;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/m;->a:Lcom/yy/hiyo/ktvtool/panel/j$f$a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/m;->d:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/j$f$a;->a(Lcom/yy/hiyo/ktvtool/panel/j$f$a;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    return-void
.end method
