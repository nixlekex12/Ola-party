.class public final synthetic Lkmm/com/hummer/im/_internals/chatsvc/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/chatsvc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->values()[Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->kUserRevoke:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;->kReportRevoke:Lkmm/com/hummer/im/_internals/proto/ImProto$RevokeType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lkmm/com/hummer/im/_internals/chatsvc/c$a;->a:[I

    return-void
.end method
