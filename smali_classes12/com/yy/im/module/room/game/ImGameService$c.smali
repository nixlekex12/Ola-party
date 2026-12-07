.class public final Lcom/yy/im/module/room/game/ImGameService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/game/ImGameService;->ma(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/game/ImGameService$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/base/n;->b:Lcom/yy/hiyo/im/base/n;

    iget-object v1, p0, Lcom/yy/im/module/room/game/ImGameService$c;->a:Ljava/lang/String;

    const-string v2, "last_played_party_game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/im/base/n;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
