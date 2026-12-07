.class public final synthetic Lcom/yy/game/main/moudle/source/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/a;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/a;->a:Lcom/yy/game/main/moudle/source/DownLoadGameHolder;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/yy/game/main/moudle/source/DownLoadGameHolder;->s(Lcom/yy/game/main/moudle/source/DownLoadGameHolder;Ljava/lang/Long;)V

    return-void
.end method
