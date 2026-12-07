.class Lcom/yy/hiyo/share/dir/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/share/dir/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/yy/hiyo/share/dir/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/share/dir/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/share/dir/a;-><init>(Lcom/yy/hiyo/share/dir/a$a;)V

    sput-object v0, Lcom/yy/hiyo/share/dir/a$b;->a:Lcom/yy/hiyo/share/dir/a;

    return-void
.end method
